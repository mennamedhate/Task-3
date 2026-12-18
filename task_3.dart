import 'dart:math';

void main() {
  //Task 1: Number List Analyzer
 /*  List <int> numbers=[3,15,10,14,54,35,27,9,39,4];
  int largest =numbers[0];
  int smallest=numbers[0];
  int sum=0;
  double avg=0;
  int count=0;
  for(int i=0; i<numbers.length; i++){
    //1.Print all even numbers.
    if (numbers[i] %2==0){
      print(" Even numbers: ${numbers[i]}");
      //2. Print all odd numbers.
    }else {
      print(" Odd numbers: ${numbers[i]}");
    }
    //3. Find the largest and smallest numbers.
    if (largest<numbers[i]){
      largest=numbers[i];

    } if (smallest>numbers[i]){
      smallest=numbers[i];

    }
    // 4.Calculate the sum and average.
    sum +=numbers[i];
    avg =sum/numbers.length;
    // 5.Count how many numbers are greater than 50.
    if (numbers[i]>50){
      count++;
    }
  }
  print("Largest number of the list :$largest");
  print("Smallest number of the list :$smallest");
  print("Sum of numbers : $sum");
  print("Avg of numbers : $avg");
  print("Count of numbers greater than 50 : $count");*/
  //------------------------------------
  // Task 2:Product Price Manager
  /* Map <String,double> products={
    'Cleanser': 800.0,
    'Moisturizer': 550.0,
    'Eye Cream':1500.0,
    'Blusher': 1000.0,
    'Mascara': 1250.0,
  };
  double expensive =products.values.first;
  double cheapest =products.values.first;
  double total =0.0;
  for(var p in products.entries){
    //2. Find the most expensive product.
    if(p.value > expensive){
      expensive = p.value;
    }
    //3.Find the cheapest product.
    if(p.value < cheapest){
      cheapest = p.value;
    }
    //4. Calculate the total price of all products.
    total+=p.value;
    //5. Print products with prices greater than 100.
    if(p.value > 100 ){
      print("Products with prices greater than 100 :"
          "${p.key}, ${p.value}");
    }
  }
  // 1. Print all products and prices.
  print("Products Name , Price :\n$products");
  print("The most expensive product: $expensive");
  print("The cheapest product.: $cheapest");
  print("the total price of all products:$total");*/
  //--------------------------------------------
  //Task 3: Functions Practice
 /* List<int> numbers = [6, 9, 15, 45, 35, 12];
  sum(numbers);
  avg(numbers);
  largest(numbers);
  newList(numbers);*/
 //Task4 : Word Counter
  /*List<String> words = [
    'apple',
    'banana',
    'apple',
    'orange',
    'banana',
    'apple',
    'mango',
    'orange',
    'grape',
    'banana',
    'apple',
  ];
  int countOfUnique = 0;
  String mostRepeated = '';
  int maxCount = 0;
  //1.Count how many times each word appears.
  for (int i = 0; i < words.length; i++) {
    int count = 0;
    for (int j = 0; j < words.length; j++) {
      if (words[i] == words[j]) {
        count++;
      }
    }
    if (words.indexOf(words[i]) == i) {
      print("Count how many times each word appears:${words[i]} :$count");
      //2.Print each unique word
      print(" The unique word: ${words[i]} ");
      //4.Count the total number of unique words.
      countOfUnique++;
    }
    //3.Find the most repeated word
    if (count > maxCount) {
      maxCount = count;
      mostRepeated = words[i];
    }
  }
  print("the most repeated word: $mostRepeated");

  print("Count the total number of unique words: $countOfUnique");*/
  //Task 5: Student Grades
  /* List <Map<String,int>> students=[{
    'Ahmed':50,
    'Mohamed':40,
    'Ali':60,
    'Menna':90,
    'Malak':75
  }];
  int sum=0;
  int count=0;
  int highestGrade=0;
  String highestStudent='';
  //1.Print all students and their grades.
  for(int i=0;i<students.length;i++){
    print("Students: ${students[i]}");
    for (var s in students[i].entries){
      sum +=s.value;
      count++;
      //2.Find students who passed (grade 50 or above).
      if(s.value >=50 ){
      print("The passed students : ${s.key}, grade :${s.value}");
      }//3.Find students who failed.
      else{
        print("The failed students : ${s.key}, grade :${s.value}");
      }
      //5.Find the student with the highest grade.
      if(s.value>highestGrade){
        highestGrade=s.value;
        highestStudent=s.key;
      }
    }
  }
  //4.Calculate the class average.
  print("The class average:${sum/count}");
  print("The student with the highest grade:$highestStudent,$highestGrade");*/

  //Task 6: Shopping Cart
  // 1. Display all products in the cart with their prices.
  Map<String, double> products = {
    'Laptop': 15000,
    'Mouse': 250,
    'Keyboard': 500,
    'Headphones': 1200,
  };
  List<String> cart = ['Mouse', 'Keyboard', 'Headphones'];

  double total = 0;
  String expensiveProduct = cart[0];
  double maxPrice = products[cart[0]]!;
  print('Shopping Cart:');
  for (int i = 0; i < cart.length; i++) {
    print('${cart[i]} : ${products[cart[i]]}');
    total += products[cart[i]]!;
    // 4. Find the most expensive product in the cart.
    if (products[cart[i]]! > maxPrice) {
      maxPrice = products[cart[i]]!;
      expensiveProduct = cart[i];
    }
  }
  //2.Calculate the total price.
  print('Total price: $total');

  // 3. Apply a 10% discount if the total exceeds 1000.
  if (total > 1000) {
    print('10% Discount Applied');
  } else {
    print('No Discount');
  }
  print('Most expensive product: $expensiveProduct');
  print('Price: $maxPrice');
  print('Final price: ${finalPrice(total)}');
}

// 5. Write a function that returns the final price after discount.
double finalPrice(double total) {
  if (total > 1000) {
    return total * 0.9;
  }
  return total;
}

//Task 3: Functions Practice
//1.Calculate the sum of the numbers.
void sum(List<int> numbers) {
  int sum = 0;
  for (int i = 0; i < numbers.length; i++) {
    sum += numbers[i];
  }
  print("Sum of the numbers: $sum");
}

//2.Calculate the average.
void avg(List<int> numbers) {
  int sum = 0;

  for (int i = 0; i < numbers.length; i++) {
    sum += numbers[i];
  }
  double avg =sum /numbers.length;
  print("Average of the numbers :${avg.toStringAsFixed(2)}");
}

//3.Return the largest number.
int largest(List<int> numbers) {
  int largest = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (largest < numbers[i]) {
      largest = numbers[i];
    }
  }
  print("the largest number of the list:$largest ");
  return 0;
}

//4.Count even numbers.
void evenNumber(List<int> numbers) {
  for (int num1 in numbers) {
    if (num1 % 2 == 0) {
      print("even number: $num1");
    }
  }
}

//5.Return a new List containing only numbers greater than 20.
int newList(List<int> numbers) {
  List<int> newList = [];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > 20) {
      newList.add(numbers[i]);
    }
  }
  print("New List:$newList");
  return 0;
}
