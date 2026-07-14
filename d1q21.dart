void main(){
  String a ="flutter";
  String b ="aeiouAEIOU";
  int c=0;
  for(int i=1;i<a.length;i++)
  if(b.contains(a[i])){
    c++;
  }
  print(c);
}