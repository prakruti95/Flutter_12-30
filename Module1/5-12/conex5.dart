//para
class Bank
{
    var n;
    var s;
    Bank()
    {
        print("called 1");
    }
    Bank.a(name,surname)
    {
        print("called 2");

    }
}
void main()
{
    var b1 = Bank();
    var b2 = Bank.a("name", "dasdas");
}