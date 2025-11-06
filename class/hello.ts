

type User ={
    username:string,
    email:string,
    phonenumber:number,

}

function createUser(): User{


    return {username:"anup",email:'a@gmail.com',phonenumber:1223343535}
}


let a = function createfunction(a:User){

    a.email ="anup@gmail.com"
    a.phonenumber =1233343434,
    a.username='anup singh'


}

let b =a(createUser())
console.log(b)