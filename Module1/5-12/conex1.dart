//constructor : method having a same as a classname that is called constructor

// types of constructor
//
// 1. default
// 2. parameterized
// 3. named


class Bank
{
    //method
      Bank1()
      {
          print("Bank called");
      }

      Bank()
      {
        print("Bank Called2");
      }
}
void main()
{
    Bank b1 = Bank();//constructor calls automatically when object is created
    //b1.Bank1(); // you have to call
}