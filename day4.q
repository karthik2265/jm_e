func4: {[lst]
  a: avg lst;
  :$[a > 50; "High"; a >= 25; "Medium"; "Low"]
  }

show func4[40 40 40 100];