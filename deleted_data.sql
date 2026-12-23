
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".deleted_data row size = 2559 number of columns = 15 index size 
              = 12 }
create table "mariand".deleted_data 
  (
    partdesc varchar(100),
    ptdesc_detail varchar(100),
    partno char(14),
    year varchar(30),
    make varchar(255),
    model varchar(255),
    engine varchar(255),
    comment varchar(255),
    extra1 varchar(255),
    extra2 varchar(255),
    extra3 varchar(255),
    extra4 varchar(255),
    extra5 varchar(255),
    proj_no integer not null ,
    rec_no integer not null 
  );
revoke all on "mariand".deleted_data from "public";

create index "mariand".ix149_14 on "mariand".deleted_data (proj_no);
    




