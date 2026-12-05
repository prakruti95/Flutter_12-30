//para
class Bank
{
    var name;
    var surname;

    Bank(n,s)
    {
        name = n;
        surname = s;
    }

    display()
    {
      print("Your name is $name");
      print("Your Surname is $surname");
    }
}
void main()
{
    Bank b1 = Bank("mrugakshi","xyz");
    Bank b2 = Bank("priyanshi","xyz");
    b1.display();
    b2.display();
}