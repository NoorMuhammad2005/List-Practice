void main(){
  // List name = ["Noor Muhammad" , "Nehal" , "Ali" , "Zubair" , "Imran"];
  // print(name);

  // List days = ["Monday" , "Tuesday" , "Wednesday" , "Thursday" , "Friday" , "Saturday" , "Sunday"];
  // print(days[6]);

  // List<dynamic> student = ["Noor Muhammad" , "BSCS" , 456 , "A+" , 78.5];
  // print(student);

  // List<int> num = [2 , 8 , 9 , 87 , 7 , 15 ,45];
  // num.sort();
  // print("Smallest number: ${num.first}");
  // print("Largest number: ${num.last}");

  // List<int> number = [4 , 58 , 78 , 2 , 64 , 89 , 65 ];
  // number.sort();
  // print("Largest number: ${number.last}");

  // List<String> fruits = ["Apple" , "Mango" , "Banana" , "Cherry" , "Pineapple"];
  // print(fruits.reversed.toList());


  // List<int> numbers = [2, -5, 10, 54 , -74 , 7 , 45, -3];
  // List<int> positiveNumbers = numbers.where((n) => n > 0).toList();
  // print(positiveNumbers);

  // List<String> usersEligibility = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
  // usersEligibility.retainWhere((user) => user == 'eligible');
  // print(usersEligibility);

  List<String> fruit = ["Mango" , "Apple" , "Cherry"];
  print(fruit);
  fruit.add("Graphes");
  print(fruit);
  fruit.addAll(["Banana" , "Watermelon"]);
  print(fruit);
  fruit.remove("Banana");
  print(fruit);
  fruit.removeAt(3);
  print(fruit);
  print(fruit.length);
  print(fruit.reversed);
  fruit.sort();
  print(fruit);
  fruit.insert(2, "PineApple");
  print(fruit);
  fruit.clear();
  print(fruit);
  
  
}