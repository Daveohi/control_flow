void main() {
  // Control Flow Statements
  // If-else statement
  String color = 'yellow';

  if (color != 'red') {
    print('Stop');
  } else if (color == 'yellow') {
    print('Prepare to stop or go');
  } else if (color == 'green') {
    print('Go');
  } else {
    print('Invalid traffic light color');
  }


  // String trafficLight = 'yellow';

  // switch (trafficLight) {
  //   case 'red':
  //     print('Stop');
  //     break;
  //   case 'yellow':
  //     print('Prepare to stop or go');
  //     break;
  //   case 'green':
  //     print('Go');
  //     break;
  //   default:
  //     print('Invalid traffic light color');
  // }

  // Loops
  // For loop
  // for (initialization; condition; increment/decrement) {
  // code to be executed
  // }
  print('Continue from 1 to 5:');
  for (int i = 1; i <= 5; i++) {
    print('Count: $i');
  }

  // for-in loop or for-each loop
  // for (var element in collection) {
  // code to be executed

  List<String> fruits = ['Apple', 'Banana', 'Cherry'];

  for (String fruit in fruits) {
    print('I like $fruit');
  }

  // While loop
  // while (condition) {
  // code to be executed repeatedly as long as the condition is true
  // Make sure  to change the condition within the loop to avoid an infinite loop
  // }

  int countdown = 5;

  print('Starting countdown:');
  while (countdown > 0) {
    print('$countdown...');
    countdown--; // Decrement to eventually make the condition false
  }
  print('Liftoff!');

  // Do-while loop
  // do {
  // code to be executed
  // } while (condition);

  int score = 0;

  do {
    print('Your current score is $score');
    score += 10; // Increment score
  } while (score < 80);
  print('You did not meet the cut off mark');
}
