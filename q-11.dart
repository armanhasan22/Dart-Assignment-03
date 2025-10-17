void registerUser(String username, int userAge, {bool isActive = true}) {
  print("Name: $username, Age: $userAge, Active: $isActive");
}

void main() {
  registerUser("Tanzina", 22);
  registerUser("Rahim", 25, isActive: false);
}
