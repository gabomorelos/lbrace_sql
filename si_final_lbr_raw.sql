
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".si_final_lbr_raw row size = 1308 number of columns = 12 index size 
              = 42 }
create table "boono".si_final_lbr_raw 
  (
    project_no integer not null ,
    id integer not null ,
    groups_id integer,
    subgroups_id integer,
    component varchar(255,1),
    component_id integer,
    separator_name varchar(255,1),
    oper_type_name varchar(255,1),
    oper_type_id integer,
    incl_type_name varchar(255,1),
    comb_oper_id integer,
    comb_tail_name varchar(255,1)
  );
revoke all on "boono".si_final_lbr_raw from "public";

create unique index "boono".idx_lbr1 on "boono".si_final_lbr_raw 
    (project_no,id);
create index "boono".idx_lbr2 on "boono".si_final_lbr_raw (groups_id,
    subgroups_id,component_id);




