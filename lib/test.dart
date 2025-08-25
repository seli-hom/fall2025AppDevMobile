import 'dart:io';

void main(){
  var name = 'Peter';
  var roll_no = 24;
  print("May name is ${name}. My roll Number is ${roll_no}");
  var heartSymbol = '\u2665';
  print(heartSymbol);
  var smileEmoji = '\u{f600}';
  print(smileEmoji);

  print('Exaple of assignment operators');
  var n1 = 10;
  var n2 = 5;

  print('${n1} + ${n2} = ${n1 + n2}');
  print('${n1} - ${n2} = ${n1 - n2}');
  print('${n1} * ${n2} = ${n1 * n2}');
  print('${n1} / ${n2} = ${n1 / n2}');

  var num = 10;
  var myName = 'Seli';
  print(num is int);
  print(myName is! String);

  int number = 123;
  int reverseNum = 0;


  do{
  int remainder = number % 10;
  reverseNum = reverseNum * 10 + remainder;
  number = number ~/ 10; //tilde will remove the numbers after the . only full values will be assigned and not fraction values
  }while(number > 0);

  print(reverseNum);

  /*
  * print
  * 1
  * 11
  * 111
  * 1111
  * 11111*/
  int numberChosen = 5;
  int numberOutOfLoop  = 0;
  for(int i = 0; i <= numberChosen; i++){
    int numbe = 0;
    for( int j = 0; j < i; j++){
      // int num = 0;
      numbe = numbe + 1;
      stdout.write('${numbe}');



    }

    print('');


  }
  for(int i = 0; i < numberChosen; i++){
    for(int k = 0; k < i; k++){
      //for increasing number
      numberOutOfLoop += 1;
      stdout.write('${numberOutOfLoop} ');
    }
    print(' ');
  }
  // [] Square brackets are used for Lists
  // {} culy brackets are for Sets and Maps (does not allow duplicates)

  List<String> fruits = ['Apple', 'Banana'];
  fruits.add('Orange');
  fruits.addAll(['Mango', 'Grapes', 'Banana']);
  print(fruits);

  Set<String> fruitSet = {'Apple', 'Banana', 'Banana', 'Grapes'};
  print(fruitSet);



}