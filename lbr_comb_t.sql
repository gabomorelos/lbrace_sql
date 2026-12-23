
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_comb_t row size = 45 number of columns = 4 index size = 0 }
create table "daveh".lbr_comb_t 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    comb_num integer not null ,
    comb_txt varchar(32) not null 
  );
revoke all on "daveh".lbr_comb_t from "public";





