import 'dart:io';
void main(){
print('Enter alphabet : ');
  String num =stdin.readLineSync();
if(num == 'a'||num=='e'|| num=='i'||num=='o'||num=='u' ){
  print('The alphabet is a vowel');
}else{
  print('The alphabet is a consonant');
}
}