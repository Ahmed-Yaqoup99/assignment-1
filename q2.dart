import 'dart:io';
void main(){
print('Enter your number 1 :');
  double a = double.parse(stdin.readLineSync());
print('Enter your number 2 :');
  double b = double.parse(stdin.readLineSync());
print('Enter your number 3 :');
 double c = double.parse(stdin.readLineSync());
print ('--- output---');
 if(a<=b && a<=c ){
   print (a);
   if(b <=c){
     print(c);
     print(b);
   }
 }else if (b<=a && b<=c){
   print(b);
   if(a<=c){
     print(a);
     print(c);
   }else{
     print(c);
     print(a);
   }
 }else {
   print(c);
   if(a<=b){
     print(a);
     print(b);
   }else{
     print(b);
     print(a);
   }
 }
}
