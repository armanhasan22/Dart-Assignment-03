import 'dart:math';

String makeRandomPassword(int length) {
  const availableChars = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*()";
  var random = Random();
  var generated = "";

  for (var i = 0; i < length; i++) {
    var pickedIndex = random.nextInt(availableChars.length);
    var selectedChar = availableChars[pickedIndex];
    generated += selectedChar;
  }

  return generated;
}

void main() {
  var finalPassword = makeRandomPassword(10);
  print("Here's your new password: $finalPassword");
}
