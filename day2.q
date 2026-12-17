func2: {[a;b;c]
  a: a * 4;
  a: a + 6;
  b: b - 3;
  b: b * c;
  res: a + b;
  :res % 2
  }

show func2[1;2;3];