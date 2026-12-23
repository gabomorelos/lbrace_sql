
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".product row size = 64 number of columns = 4 index size = 0 }
create table "pjb".product 
  (
    countrycode char(20) not null ,
    jobtype char(20) not null ,
    account char(20) not null ,
    cutoffyear integer not null 
  );
revoke all on "pjb".product from "public";





