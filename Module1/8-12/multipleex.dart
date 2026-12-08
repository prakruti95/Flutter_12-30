class A
{
  a(){

  }

}
class B
{
  b()
  {
    print("b called");
  }
}
class C implements A,B
{
  @override
  a() {
    print("a1 callled");
  }

  @override
  b() {
    print("b1 callled");
  }

}
void main()
{
  C c1  = C();
  c1.a();
  c1.b();
}