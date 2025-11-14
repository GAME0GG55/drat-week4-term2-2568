void generation(){
    int birthyear = 2020;
  if (birthyear >=2013 && birthyear <= 2024) {
    print('$birthyear is gen: alpha');
  } else if (birthyear >= 1997 && birthyear <= 2012) {
    print('$birthyear is gen: z');
  } else if (birthyear >= 1981 && birthyear <= 1996) {
    print('$birthyear is gen: y');
  } else if (birthyear >= 1965 && birthyear <= 1980) {
    print('$birthyear is gen: x');
  } else if (birthyear >= 1946 && birthyear <= 1964) {
    print('$birthyear is gen: baby boomer');
  } else if (birthyear >= 1928 && birthyear <= 1945) {
  print('$birthyear is gen: silent');
  } else {
  print('$birthyear is gen: EROR');
}
}