abstract class A
{
    void a1()
    {
        print("a1 called");
    }
    void a2();
}
class B extends A
{
  void b1()
  {
    print("b1 called");
  }

  @override
  void a2()
  {
    print("a2 called");
  }
 // void b2();
}
void main()
{
      B b = B();
      b.a1();
      b.a2();
      b.b1();
}