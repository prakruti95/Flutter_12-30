class Details
{
  var name ="xyz";
  static var clg = "atmiya";//static variable

  Details(name)
  {
      this.name=name;
  }

  display()
  {
    print(name+" "+clg);
  }
  static change()
  {
    clg="VVP";
  }
}
void main()
{
    Details d1 = Details("mrugakshi");
    Details d2 = Details("priti");
    Details.change();
    d1.display();
    d2.display();

}