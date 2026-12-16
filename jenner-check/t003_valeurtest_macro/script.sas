libname TPsexp ".";
data TPsexp.kenya;
  infile datalines;
  length county $ 16;
  input county $ electricity radio television refrigerator landlinephone mobilephone solarpanel table chair sofa bed cupboard clock microwave dvdplayer cdplayer;
datalines;
Baringo 35.0 15.3 48.8 11.3 31.6 37.3 6.7 32.5 4.7 31.7 10.2 8.2 36.8 70.6 11.6 20.6
Bomet 6.9 4.1 19.7 2.9 13.2 11.0 2.6 12.4 2.5 13.7 2.5 3.6 12.2 27.3 4.9 6.0
Bungoma 30.0 19.6 84.7 9.8 60.8 31.3 11.9 67.5 9.1 61.8 10.7 16.0 52.3 96.3 17.3 34.0
Busia 37.2 22.0 52.5 13.5 64.7 54.5 12.6 49.2 7.8 53.9 8.4 13.6 38.5 68.7 12.7 31.9
Elgeyo 9.8 5.7 26.7 2.8 17.7 13.3 4.0 20.6 3.1 13.0 3.4 3.9 18.1 34.8 4.2 6.8
Embu 12.5 7.8 29.5 4.1 16.4 15.7 3.8 23.1 4.2 21.5 4.7 5.8 20.9 25.7 8.4 12.6
Garissa 41.8 17.6 62.9 8.6 60.4 29.1 7.3 43.9 6.3 41.6 8.1 9.1 35.7 63.8 14.9 18.5
HomaBay 37.9 14.9 57.0 10.2 51.3 30.6 12.0 68.9 7.8 45.6 8.3 9.9 40.9 72.1 19.4 20.6
Isiolo 10.4 4.4 12.1 2.7 9.2 9.2 2.9 14.9 2.0 9.1 2.3 2.4 12.1 19.7 4.4 5.3
Kajiado 17.3 10.0 33.3 5.5 27.3 18.6 3.4 22.1 3.0 13.6 3.2 4.6 15.9 38.4 8.5 10.3
Kakamega 48.5 25.3 65.0 9.9 49.4 34.2 8.6 60.3 10.4 58.6 11.5 15.0 56.3 66.6 18.8 34.0
Kericho 37.4 17.0 49.5 12.1 46.1 42.8 11.6 45.7 6.8 53.5 11.5 9.6 32.1 60.8 18.5 28.0
Kiambu 14.5 8.3 25.0 3.5 19.6 10.5 2.4 23.3 2.9 16.0 4.7 4.3 18.8 34.2 4.6 7.5
Kilifi 14.2 9.4 27.2 5.1 20.6 23.3 4.3 24.6 3.9 27.1 5.0 7.7 21.4 40.5 7.8 8.7
Kirinyaga 17.4 8.0 48.0 5.5 33.4 27.2 6.2 28.9 4.9 28.9 7.8 6.0 28.4 43.2 8.5 18.2
Kisii 24.6 14.5 55.8 7.3 39.9 26.5 6.7 39.6 5.1 31.4 7.3 11.0 33.8 68.7 13.7 14.8
Kisumu 32.1 16.2 37.5 6.2 38.6 21.0 6.0 28.3 6.2 38.5 9.8 7.4 36.5 65.8 9.1 22.7
Kitui 32.0 26.0 68.2 12.1 78.4 51.4 8.5 55.3 8.7 45.1 9.8 12.6 55.5 64.7 18.2 27.0
Kwale 7.2 4.6 15.2 1.9 16.2 10.4 2.9 9.1 1.5 7.5 2.9 2.5 7.9 18.0 4.6 6.9
Laikipia 12.4 10.4 30.9 5.6 18.7 12.9 4.9 22.5 2.6 25.8 5.3 6.8 15.0 45.1 5.3 13.9
Lamu 19.9 12.0 52.1 6.0 26.9 24.9 5.2 25.2 3.9 20.8 5.6 7.2 24.7 60.1 8.8 16.0
Machakos 11.9 5.0 21.1 3.0 23.6 15.1 3.0 19.4 3.7 13.0 4.9 4.6 16.7 37.3 5.6 9.6
Makueni 38.0 14.2 66.8 10.5 50.2 31.0 7.5 32.4 5.1 28.4 10.5 9.2 30.0 52.3 16.2 26.2
Mandera 25.2 13.0 47.8 9.0 36.2 31.2 6.9 55.4 8.3 38.6 7.6 13.6 32.6 62.5 9.3 19.5
Marsabit 22.7 9.9 42.9 5.1 30.6 19.0 5.9 24.6 3.6 25.9 5.9 8.8 29.3 61.6 11.3 18.6
Meru 33.3 16.9 86.8 8.9 63.7 43.1 7.2 64.1 9.8 49.8 12.6 15.6 35.5 85.5 16.3 31.1
Migori 39.8 18.5 77.5 11.7 58.4 31.0 6.7 38.8 6.8 32.9 12.4 12.6 45.6 84.6 16.9 24.0
Mombasa 8.9 4.6 14.2 2.4 13.0 6.2 2.4 9.6 1.2 8.4 2.7 2.3 10.9 22.8 3.4 5.1
Muranga 25.3 14.0 46.0 7.9 26.8 20.0 5.4 39.1 4.5 30.8 5.0 6.2 25.0 59.4 11.6 18.3
Nairobi 16.9 8.7 31.0 4.1 32.6 15.3 6.0 31.7 2.7 21.2 6.2 7.9 20.7 34.1 6.3 15.4
Nakuru 14.9 5.9 27.1 5.7 17.4 18.8 4.0 26.2 3.5 15.4 5.5 5.2 12.9 23.5 6.4 10.0
Nandi 13.4 8.2 28.7 6.5 18.9 21.9 5.7 19.8 4.8 25.0 6.6 5.5 20.1 37.8 10.2 13.1
Narok 18.2 8.7 26.1 4.6 35.9 18.4 6.7 24.2 3.6 24.8 4.8 6.4 30.8 55.3 10.3 14.9
Nyamira 46.4 20.1 78.5 8.5 65.9 39.7 11.8 59.8 7.1 34.8 14.3 10.5 46.0 78.7 14.8 30.5
Nyandarua 33.2 22.5 64.4 12.7 57.2 34.5 8.6 47.9 10.8 50.2 10.0 17.7 64.0 88.9 13.9 23.0
Nyeri 9.3 4.1 16.4 2.8 16.9 14.2 3.3 14.7 2.2 13.6 3.0 3.4 9.7 21.1 6.0 5.8
Samburu 25.4 15.2 36.9 6.5 31.5 24.7 6.4 44.9 6.4 37.4 5.2 6.2 33.8 69.0 10.6 18.0
SiayaC 6.9 4.9 16.7 2.9 15.0 7.0 1.6 8.8 1.7 10.7 2.9 3.1 10.3 20.3 3.3 5.6
TaitaTaveta 10.1 3.9 20.5 3.0 12.1 7.5 2.1 14.1 2.2 8.6 2.0 3.2 11.6 19.1 3.3 6.7
TanaRiver 6.8 4.0 18.6 2.7 15.0 8.5 1.8 9.8 2.2 11.3 2.1 2.0 9.9 20.2 3.4 4.8
TharakaNithi 36.2 12.8 39.2 8.3 43.3 35.6 6.6 50.9 7.4 37.5 7.4 13.6 32.6 81.3 11.1 17.5
TransNzoia 27.9 21.5 59.9 8.2 41.8 33.7 9.8 60.5 5.6 38.7 8.2 15.0 31.8 55.0 10.7 21.7
Turkana 44.6 21.9 88.8 14.5 51.2 32.7 12.7 62.3 5.8 51.7 10.5 12.3 41.5 68.7 11.6 22.9
UasinGishu 23.8 7.7 45.1 4.9 26.9 24.8 6.2 26.9 3.0 23.9 5.4 8.6 19.4 40.6 10.6 9.8
Vihiga 24.5 12.7 28.2 4.7 23.9 28.7 4.9 35.4 5.7 24.2 5.5 9.7 28.1 41.8 10.6 13.3
Wajir 11.4 10.0 38.4 5.6 32.4 12.9 3.8 24.0 4.6 26.8 4.7 5.1 19.8 38.3 9.3 9.6
WestPokot 37.9 21.0 72.9 11.2 46.9 32.9 8.5 58.1 5.5 35.2 11.9 10.3 31.2 56.5 15.7 21.6
;
run;

TITLE "Classification ascendante hierarchique des districts, methode=WARD";
PROC CLUSTER DATA=TPsexp.kenya
	METHOD=ward		
	OUTTREE=tree	
	PSEUDO		
	RSQUARE		
	SIMPLE		
	STANDARD;	 
ID county ; 	
VAR electricity -- cdplayer ; 
RUN;

PROC TREE DATA=tree NCLUSTERS=3 OUT=out; /*3 classes*/ 
copy electricity --cdplayer ;
ID county;
run;

%macro valeurtest(vble) ;

title "";
PROC SQL;
CREATE TABLE meanbyclus AS
SELECT DISTINCT mean(&vble) as byclus_m&vble, cluster, 1 as indic, count(*) as nl
FROM out
GROUP BY cluster
;


CREATE TABLE meantot AS
SELECT DISTINCT mean(&vble) as m&vble, var(&vble) as var&vble, 1 as indic, count(*) as n
FROM out
;

create table pourvaleurtest as
select data1.cluster, data1.byclus_m&vble,  data2.m&vble, data2.var&vble, data1.nl, data2.n
from meanbyclus as data1 FULL JOIN meantot as data2
on data1.indic=data2.indic;

create table &vble as
select cluster as cluster,((byclus_m&vble-m&vble)/sqrt(((n-nl)/nl)*(var&vble/(n-1)))) as &vble
from pourvaleurtest
order by cluster
;
QUIT;
%mend valeurtest;


%LET selvar=electricity radio television refrigerator landlinephone mobilephone solarpanel
table chair sofa bed cupboard clock microwave dvdplayer cdplayer;  

%valeurtest(%scan(&selvar,1,' '));
%valeurtest(%scan(&selvar,2,' '));
%valeurtest(%scan(&selvar,3,' '));
%valeurtest(%scan(&selvar,4,' '));
%valeurtest(%scan(&selvar,5,' '));
%valeurtest(%scan(&selvar,6,' '));
%valeurtest(%scan(&selvar,7,' '));
%valeurtest(%scan(&selvar,8,' '));
%valeurtest(%scan(&selvar,9,' '));
%valeurtest(%scan(&selvar,10,' '));
%valeurtest(%scan(&selvar,11,' '));
%valeurtest(%scan(&selvar,12,' '));
%valeurtest(%scan(&selvar,13,' '));
%valeurtest(%scan(&selvar,14,' '));
%valeurtest(%scan(&selvar,15,' '));
%valeurtest(%scan(&selvar,16,' '));

data vt;
merge &selvar;
by cluster;
run;

Title "Valeurs tests";
proc tabulate data=vt noseps format =8.2;
class cluster ;
var &selvar;
table(&selvar),
mean="valeur test"*(cluster)
/rts=7 condense ;
label cluster='Classes';
run;
