/* Q1
void main() {
  int limit = 20; 
  int a = 0, b = 1;

  print('Fibonacci sequence up to $limit:');

  for (int i = 0; a <= limit; i++) {
    print(a);
    int next = a + b;
    a = b;
    b = next;
  }
}
 */

///////////////////////////////////////////////////////////////////

/* Q2
void main(){

  List<int> numbers = [3, 9, 1, 6, 4, 2, 8, 5, 7];

  int largest = numbers[0];
  for(int i = 0; i< numbers.length; i++){
    if(numbers[i] > largest){
      largest = numbers[i];
    }
  }
  
  print("Largest element: $largest");

} */

///////////////////////////////////////////////////////////////////

/* Q3
void main(){
 int num = 5;
 print("Multiplication table of $num");

 for(int i = 0; i <= 10; i++){
  print("$num x $i = ${num * i}");
 }

} */

///////////////////////////////////////////////////////////////////
/* Q4
void main(){
   String input = 'radar';
   
   if(isPalindrome(input)){
    print('"$input" is a palindrome');
   }
   else{
        print('"$input" is not a palindrome');
   }
}


bool isPalindrome(String val) {
  String reversed = val.split('').reversed.join();
  return val == reversed;
} */

///////////////////////////////////////////////////////////////////

/* Q5
void main(){
  int rows = 4;

  for(int i = 1; i <= rows; i++){
    String line = '';
    for(int j = 1; j <= i; j++){
      line += "$i";
    }
    print(line);
  }
} */

///////////////////////////////////////////////////////////////////

/* Q6
void main(){
 
   List<int> numbers = [2, 7, 4, 9, 1, 6, 3, 8];
   
   print('Numbers greater than 5:');
   
   for(int i = 0; i < numbers.length; i++){
       if(numbers[i] > 5){
        print(numbers[i]);
       }
       else{
        print("${numbers[i]} is not greater than 5");
       }
   }


}
 */

///////////////////////////////////////////////////////////////////

/* Q7
void main(){
  
  String text = "Flutter is Amazing";
  int vowelCount = 0;

  for(int i = 0; i < text.length; i++){
    String ch = text[i].toLowerCase();
    if(ch == 'a' || ch == 'e' || ch == 'i' || ch == 'o' || ch == 'u'){
      vowelCount++;
    }
  }

  print("Total number of vowels: $vowelCount");

} */

///////////////////////////////////////////////////////////////////

/* Q8
void main(){
  int number = 123456;
  int count = 0;

  int temp = number;

  while(temp !=0){

    temp ~/= 10;
    count++;

  }

  print('Number of digits in $number is: $count');
} */


///////////////////////////////////////////////////////////////////

/* Q9

import 'dart:math';

void main(){

  int lenght = 12;
  String password = '';
  String chars = 'jfkdfjdfjdkjfdsfjdo98343843943904(()(*^&%%%#_+_+===))';

  Random random = Random();

  int i = 0;

  while(i < lenght){
    int index = random.nextInt(chars.length);
    password += chars[index];
    i++;
  }
  print("Generate Passsword : $password");
} */


///////////////////////////////////////////////////////////////////

/* Q10
void main(){
  String input = '';

  if(input.isEmpty){
    print("The string is empty");
  }
  else{
    print('The string is not empty');
  }
} */

///////////////////////////////////////////////////////////////////

/* OR
Q10
void main() {
  int number = 5; 
  int i = 1;

  while (i <= 10) {
    print('$number x $i = ${number * i}');
    i++;
  }
}
 */