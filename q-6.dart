String flipText(String input) {
  var chars = input.split('');
  var reversedChars = chars.reversed;
  var finalResult = reversedChars.join('');
  return finalResult;
}

void main() {
  var output = flipText("DartLanguage");
  print(output);
}
