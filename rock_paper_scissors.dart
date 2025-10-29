import 'dart:io';

void main() {
  while (true)  {
    stdout.write('Rock, paper, or scissors? (r/p/s) or q to quit: ');
    final input = stdin.readLineSync(); 
    if (input == 'p' || input == 'p' || input == 's') {
      print('Selected: $input');
    } else if (input == 'q') {
      break;
    } else {
      print('Invalid input, try again.');
    }
  }
// while true
//  Show prompt
//  Read user input from console
//  If input is a valid move ("r", "p", "s"),
//   Choose the AI move at random
//   Compare the player move with the AI move
//   Show the result
//  else if input is "q"
//   Quit the program
//  else
//   invalid input
}