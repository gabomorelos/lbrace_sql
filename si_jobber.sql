
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".si_jobber row size = 25 number of columns = 2 index size = 49 }
create table "davej".si_jobber 
  (
    jobber_ser integer not null ,
    jobber_txt varchar(20) not null ,
    primary key (jobber_ser) 
  );
revoke all on "davej".si_jobber from "public";

create unique index "davej".xak1si_jobber on "davej".si_jobber 
    (jobber_txt);




