
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_ldetail_t row size = 816 number of columns = 7 index size = 0 
              }
create table "daveh".lbr_ldetail_t 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    ldetail_num integer not null ,
    ldetail_txt1 varchar(200),
    ldetail_txt2 varchar(200),
    ldetail_txt3 varchar(200),
    ldetail_txt4 varchar(200)
  );
revoke all on "daveh".lbr_ldetail_t from "public";





