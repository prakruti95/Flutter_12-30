void main()
{
  List list =
  [
    "abcd",
    1,
    1.1
  ];
  List list2 =
  [
    "a",
    12,
    1.12,
    1.1
  ];

  list.add("jsdkjfdskfj");
  list.addAll(list2);
  list.remove("a");
  list.removeAt(1);
  for(var data in list)
    {
        print(data);
    }

}