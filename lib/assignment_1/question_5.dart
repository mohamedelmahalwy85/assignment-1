import 'dart:io';

void main(){
  print('enter the letter to check');
  String let=stdin.readLineSync() !;
  switch(let){
    case 'a'||'A':
      print('$let is a vowel');
    case 'i'||'I':
      print('$let is a vowel');
    case 'o'||'O':
      print('$let is a vowel');
    case 'u'||'U':
      print('$let is a vowel');
    case 'e'||'E':
      print('$let is a vowel');
    default:
      print('$let is constant');
  }
}
