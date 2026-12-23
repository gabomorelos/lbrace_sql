
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_subgroup_b row size = 49 number of columns = 4 index size = 0 }
create table "pjb".lbr_subgroup_b 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    subgroup_num integer not null ,
    subgroup_txt varchar(36) not null 
  );
revoke all on "pjb".lbr_subgroup_b from "public";





