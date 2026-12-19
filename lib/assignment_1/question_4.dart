import 'dart:io';

void main(){
  print('pless enter your age');
  int age=int.parse(stdin .readLineSync()! );
  if(age>=21){
    print('Congratulation! You are eligible for casting your vote');

  }else{
    print('You are not allowed to vote');
  }
}
