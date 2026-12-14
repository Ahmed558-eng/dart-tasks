
void main()  {

// task 1

List<String>? studentNames = ['Ahmed', 'Sara', 'Omar', 'Mona', 'Khaled'];

  studentNames.add('Nour');
  studentNames.remove('Omar');

  print(studentNames.length ?? 0);
  print(studentNames.first ?? 'No students');

  studentNames = null;
  studentNames?.add('Ali');
  print(studentNames?.length ?? 0);

//**************************************************************************************************/

//task 2

  Set<int>? numbers = {10, 20, 30, 10, 40, 20};

  print(numbers); 
  print(numbers.contains(30));

  numbers.remove(20);
  print(numbers);

  numbers = null;
  print(numbers?.contains(30) ?? false);



//**************************************************************************************************/

// task 3

Map<String, double>? prices = {
    'Laptop': 25000.0,
    'Mouse': 450.0,
    'Keyboard': 1200.0,
  };

  print(prices.keys);
  print(prices['Laptop']);
  print(prices['Monitor']);

  print(prices['Monitor'] ?? 0.0);

  prices = null;
  print(prices?['Laptop'] ?? 0.0);

//*************************************************************************************************/
greetUser('Ahmed');
  greetUser('Sara');
  greetUser(null);
//*************************************************************************************************/
print(calculateAge(2004));
  print(calculateAge(1998));
  print(calculateAge(null));
}

//**************************************************************************************************/

//task 4

void greetUser(String? name) {
  if (name != null) {
    print('Hello, $name!');
  } else {
    print('Hello, Guest!');
  }
}
//**************************************************************************************************/
//task 5 

int calculateAge(int? birthYear) {
  if (birthYear == null) {
    return 0;
  }
  return 2026 - birthYear;
}

//**************************************************************************************************/

//task 6

// List<int> numbers = [10, 25, 30, 10, 45, 10, 50];
// int target = 10;
// int count=0;

// for (int i = 0; i < numbers.length; i++) 
// {
//   if (target==numbers[i]) 
//   {

//       count++;
//   }
 
  
// }
// if (numbers.contains(10)==true) 
// {
// print("${target} appear ${count} times");
  
// }
// else
// {
//   print("not found");
// }

// }
