libname Tst "." ;

PROC IMPORT DATAFILE="./e_commerce_customer_behaviour_analysis_n.csv"
	OUT=TST.ECOM
	DBMS=CSV replace;

RUN;
