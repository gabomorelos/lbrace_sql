
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_group row size = 89 number of columns = 5 index size = 18 }
create table "davej".lbr_group 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    group_txt varchar(34) not null ,
    group_txt2 varchar(44),
    engine_flg char(1),
    primary key (publisher_num,group_num) 
  );
revoke all on "davej".lbr_group from "public";





