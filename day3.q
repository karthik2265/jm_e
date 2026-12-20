func3: {[a;b]
  a: a * 2;
  b: b + 5;
  res: a * b;
  show res;
  :$[res > 100; "High"; (res <= 100) and (res >= 50); "Medium"; "Low"]
  }

show func3[2;18];