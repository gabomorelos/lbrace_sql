
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".translate_data_src row size = 258 number of columns = 2 index size 
              = 9 }
create table "boono".translate_data_src 
  (
    data_src_id smallint not null ,
    description varchar(255,1) not null ,
    primary key (data_src_id) 
  );
revoke all on "boono".translate_data_src from "public";





