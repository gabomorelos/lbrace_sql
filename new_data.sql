
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".new_data row size = 2568 number of columns = 16 index size = 24 
              }
create table "mariand".new_data 
  (
    partdesc varchar(100),
    ptdesc_detail varchar(100),
    partno char(20),
    year varchar(30),
    make varchar(255),
    model varchar(255),
    engine varchar(255),
    comment varchar(254),
    extra1 varchar(255),
    extra2 varchar(255),
    extra3 varchar(255),
    extra4 varchar(255),
    extra5 varchar(255),
    proj_no integer not null ,
    rec_no integer not null ,
    found integer 
        default 0 not null 
  );
revoke all on "mariand".new_data from "public";

create index "mariand".ix148_14 on "mariand".new_data (proj_no);
    
create index "mariand".ix148_16 on "mariand".new_data (found);
    




