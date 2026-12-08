data CS;
input Yield_14_ CC220419;
datalines;
38.2 61.0
41.5 64.3
35.9 58.2
44.1 67.5
39.8 62.9
46.3 70.1
33.4 55.7
42.7 66.0
37.1 59.8
45.0 69.2
40.3 63.4
36.8 60.1
;
run;

/*proc print data=CS;
run; */

proc corr data=CS plots=scatter(nvar=all);
	var Yield_14_ CC220419;
run;
