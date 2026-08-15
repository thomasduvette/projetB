/* Adapted from git1.sas (thomasduvette/projetB) — logic unchanged.
   A PROC PRINT was appended so the DATA step's output is observable
   in the captured run; the DATA step itself is byte-identical to the
   original. */
data test1;
    x=5;
    y=2;
run;

proc print data=test1;
run;
