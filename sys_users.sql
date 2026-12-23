
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".sys_users row size = 66 number of columns = 5 index size = 0 }
create table "boono".sys_users 
  (
    user_name char(50) not null ,
    last_login datetime year to second not null ,
    section_id integer not null ,
    dot_position smallint,
    update_flag smallint
  );
revoke all on "boono".sys_users from "public";





