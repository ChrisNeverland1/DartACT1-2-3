void main () {
  String greetings = "Welcome";
  dynamic user = "Alice"; //the dynamic var allows the recent user variable to override the user variable in line 3 therefore the value of user in line 4 to be printed
  user = 25;

  print("$greetings, $user!");

}