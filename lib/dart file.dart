class Animal{
  String _name = "Lion";
  String address = "Forest";
  String get name => _name;
  set setValue(String newName){
    _name=newName;
  }
}
void main(){
  Animal animal = Animal();
  print(animal.name);
  print(animal.address);
  animal.setValue="Rabbit";
  print(animal.name);
}