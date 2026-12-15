void main()
{
  Set set = Set();
  Set set2 = Set();
  set.add("1");
  set.add("2");
  set.add("3");
  set.add("4");
  set.add("a");
  set.add("b");
  set.add("c");
  set.add("d");
  set.add("1");
  set2.add("1");
  //addAll,remove,removeAt
  print(set.contains("a"));
  set.retainAll(set2);


  for(var data in set)
    {
        print(data);
    }

}