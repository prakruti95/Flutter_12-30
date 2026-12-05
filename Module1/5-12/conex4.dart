//para
class Bank
{
    var name;
    var surname;

    Bank(name,surname)
    {
        this.name = name;
        this.surname = surname;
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