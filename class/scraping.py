from selenium import webdriver
from selenium.webdriver.common.keys import Keys
from selenium.webdriver.chrome.service import Service
from webdriver_manager.chrome import ChromeDriverManager
from bs4 import BeautifulSoup
import time
import xml.etree.ElementTree as ET

# Function to create XML file
def save_to_xml(data, filename="blog_data.xml"):
    root = ET.Element("blogs")
    for post in data:
        blog = ET.SubElement(root, "blog")
        title = ET.SubElement(blog, "title")
        title.text = post['title']
        description = ET.SubElement(blog, "description")
        description.text = post['description']
        content = ET.SubElement(blog, "content")
        content.text = post['content']

    tree = ET.ElementTree(root)
    tree.write(filename, encoding="utf-8", xml_declaration=True)

# Initialize WebDriver (this automatically handles the correct ChromeDriver version)
driver = webdriver.Chrome(service=Service(ChromeDriverManager().install()))

# Open the website
driver.get("https://axiomstudio.in/blog")

# Scroll to load all posts
scroll_pause_time = 2
last_height = driver.execute_script("return document.body.scrollHeight")

# Keep scrolling until no new content loads
while True:
    driver.execute_script("window.scrollTo(0, document.body.scrollHeight);")
    time.sleep(scroll_pause_time)
    new_height = driver.execute_script("return document.body.scrollHeight")
    if new_height == last_height:
        break
    last_height = new_height

# Parse the loaded page with BeautifulSoup
soup = BeautifulSoup(driver.page_source, "html.parser")
posts = soup.find_all("div", class_="blog-post-class")  # Change this to the correct class

# Data collection
blog_data = []
for post in posts:
    title = post.find("h2").text  # Adjust according to the website's HTML structure
    description = post.find("p").text  # Adjust according to the website's HTML structure
    post_link = post.find("a")["href"]
    
    # Go to the individual post page
    driver.get(post_link)
    post_soup = BeautifulSoup(driver.page_source, "html.parser")
    content = post_soup.find("div", class_="post-content-class").text  # Adjust this class

    # Append the data to our list
    blog_data.append({
        'title': title,
        'description': description,
        'content': content
    })
    
    # Go back to the blog page
    driver.back()

# Save the data to XML
save_to_xml(blog_data)

# Close the driver
driver.quit()
