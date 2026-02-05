class User {
    String _name ; // this one make the property private 
    int _age ; 
User(this._name , this._age ) ;  
void display() {
    print("The name is : "+this._name+" , and his age is : "+_age.toString()) ; 
}


}
void main() {
 print("hello world from dart") ; 
 User Esi = new User("oussama",19) ; 
 Esi.display() ; 
}