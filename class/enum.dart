enum weather { rainly, snowly, darkcloud }

class wae {
  weather w = weather.snowly;
  get weathers {
    switch (w) {
      case weather.darkcloud:
        print('the clouds are dark');
        break;
      case weather.snowly:
        print('snow fall weather');
        break;
      case weather.rainly:
        print('rainly weather');
        break;
      default:
        print("today is weather is beautiful");
        break;
    }
  }

  void we() {
    print(weathers);
  }
}

void main() {
  wae w = wae();
  w.we();
}
