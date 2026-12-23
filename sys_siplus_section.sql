
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".sys_siplus_section row size = 76 number of columns = 4 index size 
              = 0 }
create table "boono".sys_siplus_section 
  (
    section_id integer not null ,
    section_name char(20) not null ,
    save_state smallint not null ,
    last_user char(50)
  );
revoke all on "boono".sys_siplus_section from "public";





