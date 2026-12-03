
class Student {
  var name;
  var surname;
  var email;
  var pass;

  details({required n, required s, required e, required p}) {
    name = n;
    surname = s;
    email = e;
    pass = p;

    if (pass == "1234") {
      print("Your name is $name");
      print("Your surname is $surname");
      print("Your email is $email");
      print("Your password is $pass");
    } else {
      print("Login failed");
    }
  }
}

void main() {
  Student s1 = Student();

  s1.details(
    n: "mrugakshi",
    s: "xyz",
    p: "1234",
    e: "m@gmail.com",
  );
}
