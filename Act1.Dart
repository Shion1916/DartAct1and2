void main() {
  dynamic name = 'Alice';
  name = 25;
  print("Welcome $name !");
}

the dynamic variables allows changing its type at runtime without a compilation error because its disable static type checking.it act like universal container that can hold any type, but this flexibility can lead to runtime error misused.
