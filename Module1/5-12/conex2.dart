class Bank
{
     static var value = 0;
      Bank()
      {
          value++;
          print(value);
      }
}
void main()
{
    Bank b1 = Bank();//constructor calls automatically when object is created
    Bank b2 = Bank();
    Bank b3 = Bank();
}