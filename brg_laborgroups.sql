
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".brg_laborgroups row size = 781 number of columns = 7 index size = 0 
              }
create table "pjb".brg_laborgroups 
  (
    brg_grp_id serial not null ,
    pub_groups_name varchar(255),
    pub_subgroups_name varchar(255),
    group_txt varchar(255),
    group_num integer,
    mod_eng char(1),
    ctgry_num integer
  );
revoke all on "pjb".brg_laborgroups from "public";





