import 'dart:io';

void main(){
  print('enter the grade');
   String grade=stdin .readLineSync() !;
   switch(grade){
     case 'a'||'A':
       print('Excellent');
     case 'b'||'B':
       print('Outstanding');
     case 'c'||'C':
       print('Good');
     case 'd'||'D':
       print('Can Do Better');
     case 'f'||'F':
       print('Failed !');
     default:
       print('invalid grade');

   }

}
