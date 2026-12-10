class Students
{
    var _name;
    var _city;

  get name => _name;

  set name(value) {
    _name = value;
  }
    set city(value) {
      _city = value;
    }
    get city => _city;


}
void main()
{
      Students s1 = Students();
      s1._name="mrugakshi";
      s1._city="rajkot";

      print(s1._name+" from "+s1._city);
}