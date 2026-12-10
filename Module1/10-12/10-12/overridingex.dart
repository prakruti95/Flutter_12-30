class RBI
{
    rate()
    {
      return 0;
    }
}
class SBI extends RBI
{
  rate()
  {
    return 7;
  }
}
class ICICI extends RBI
{
  rate()
  {
    return 8;
  }
}
class AXIS extends RBI
{
  rate()
  {
    return 9;
  }
}
void main()
{
  // SBI s = SBI();
  // ICICI i = ICICI();
  // AXIS a = AXIS();
  //
  // print(s.rate());
  // print(i.rate());
  // print(a.rate());
  //

  RBI r;

  r = SBI();
  print(r.rate());
  r=ICICI();
  print(r.rate());
  r=AXIS();
  print(r.rate());



}