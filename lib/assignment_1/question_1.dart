import 'dart:io';

void main(){
  print('please enter the number to check');
  int num=int.parse(stdin.readLineSync()!);
  if(num % 2 == 0){
    print('yes');
  }else{
    print('No');
  }
}

