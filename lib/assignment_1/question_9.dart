import 'dart:io';
import 'dart:math';

void main(){
  print('enter the radius');
  double  radius=double.parse(stdin .readLineSync()  ! ) ;
  print('enter the length');
  double length=double.parse(stdin.readLineSync() ! ) ;
  double area=radius *radius*pi ;
  double volume=area *length ;
  print('the area $area');
  print('the volume $volume ');
}
