
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_raw row size = 3874 number of columns = 30 index size = 72 }
create table "davej".lbr_raw 
  (
    project_no integer not null ,
    id integer not null ,
    make_name varchar(255,1),
    groups_name varchar(255,1),
    groups_id integer,
    groups_fnot_txt text,
    subgroups_name varchar(255,1),
    subgroups_id integer,
    subgroups_fnot_txt text,
    srvc_ctgry varchar(255,1),
    srvc_ctgry_id integer,
    subsrvc_ctgry varchar(255,1),
    subsrvc_ctgry_id integer,
    mvc_qualifiers varchar(255,1),
    non_mvc_qualifiers varchar(255,1),
    oper_fnot_txt text,
    component varchar(255,1),
    component_id integer,
    separator_name varchar(255,1),
    oper_type_name varchar(255,1),
    oper_type_id integer,
    incl_type_name varchar(255,1),
    comb_oper_id integer,
    skill_lvl_cd varchar(255,1),
    comp_oper_fnot text,
    model_year char(20),
    labor_time decimal(7,1),
    wrnty_time decimal(7,1),
    model_name varchar(255,1),
    comb_tail_name varchar(255,1)
  );
revoke all on "davej".lbr_raw from "public";

create unique index "davej".ix1_lbr_raw on "davej".lbr_raw (project_no,
    id);
create index "davej".ix586_1 on "davej".lbr_raw (project_no);
create index "davej".ix2_lbr_raw on "davej".lbr_raw (groups_id,
    subgroups_id);
create index "davej".ix3_lbr_raw on "davej".lbr_raw (groups_id,
    subgroups_id,component_id);




