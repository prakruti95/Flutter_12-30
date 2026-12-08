mixin A
{
  a()
  {
    print("a called");
  }

}
mixin B
{
  b()
  {
    print("b called");
  }
}
class C with A,B
{


}
void main()
{
  C c1  = C();
  c1.a();
  c1.b();
}