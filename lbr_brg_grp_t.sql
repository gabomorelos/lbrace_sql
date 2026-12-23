
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_brg_grp_t row size = 781 number of columns = 7 index size = 12 
              }
create table "pjb".lbr_brg_grp_t 
  (
    brg_grp_id serial not null ,
    pub_groups_name varchar(255,1),
    pub_subgroups_name varchar(255,1),
    group_txt varchar(255,1),
    group_num integer,
    mod_eng char(1),
    ctgry_num integer
  );
revoke all on "pjb".lbr_brg_grp_t from "public";

create unique index "pjb".ix475_1 on "pjb".lbr_brg_grp_t (brg_grp_id);
    




