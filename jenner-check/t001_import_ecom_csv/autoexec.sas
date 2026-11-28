/* cap input rows for the captured run */
options obs=100;

libname Tst ".";

/* sample of the CSV, written next to the script so PROC IMPORT can read it */
data _null_;
  file "./e_commerce_customer_behaviour_analysis_n.csv";
  put 'CustomerID,Age,Gender,Country,MembershipLevel,TotalPurchases,TotalSpent,FavoriteCategory,LastPurchaseDate,Returns,Churn,Occupation,FrequencyOfWebsiteVisits';
  put '1,62,Female,Canada,Gold,158,3362.292989,Home Goods,18/10/23,1,0,Doctor,39';
  put '2,65,Male,Canada,Gold,10,7630.458001,Home Goods,4/6/2023,0,1,Student,4';
  put '3,18,Other,India,Silver,113,8276.422097,Beauty,6/10/2023,0,1,Retired,44';
  put '4,21,Male,Australia,Bronze,103,9464.29354,Home Goods,9/12/2023,1,0,Engineer,16';
  put '5,21,Female,Australia,Gold,32,4103.204939,Books,7/1/2023,1,1,Student,36';
  put '6,57,Male,Australia,Silver,27,5547.643896,Sports,17/09/23,1,0,Doctor,37';
  put '7,27,Female,India,Platinum,197,7138.378812,Electronics,12/2/2023,0,0,Artist,19';
  put '8,37,Male,USA,Bronze,72,7621.88857,Books,25/03/23,0,1,Artist,43';
  put '9,39,Male,Australia,Bronze,10,9061.91898,Books,18/11/23,1,1,Unemployed,16';
  put '10,68,Male,Canada,Bronze,143,8477.144206,Clothing,4/5/2023,0,1,Artist,36';
  put '11,54,Male,Canada,Gold,18,4230.132683,Sports,19/07/23,1,1,Artist,28';
  put '12,41,Female,USA,Gold,78,8226.539905,Home Goods,28/08/23,1,0,Engineer,42';
  put '13,24,Male,Canada,Bronze,49,9962.428441,Home Goods,2/2/2023,0,1,Artist,40';
  put '14,42,Male,UK,Silver,27,4651.319976,Books,21/07/23,1,1,Unemployed,27';
  put '15,42,Male,USA,Platinum,13,8082.666966,Clothing,7/9/2023,0,1,Artist,26';
  put '16,30,Female,Canada,Silver,192,2220.441548,Books,28/12/23,0,1,Teacher,22';
  put '17,19,Male,India,Silver,44,4313.368752,Books,23/12/23,1,1,Student,32';
  put '18,56,Male,India,Silver,97,2166.582778,Clothing,23/05/23,0,1,Student,25';
  put '19,57,Female,Canada,Platinum,13,2108.704912,Sports,12/12/2023,0,1,Teacher,13';
  put '20,41,Male,India,Bronze,28,3614.605341,Sports,23/07/23,0,1,Engineer,30';
run;
