
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".dav_lbr_table_map row size = 2121 number of columns = 14 index size 
              = 0 }
create table "davej".dav_lbr_table_map 
  (
    pub_groups_name varchar(255,1) not null ,
    pub_groups_id integer not null ,
    pub_subgroups_name varchar(255,1) not null ,
    pub_subgroups_id integer not null ,
    pub_component varchar(255,1) not null ,
    pub_component_id integer not null ,
    pub_separator_name varchar(200,1),
    oper_type_name varchar(255,1),
    oper_type_id integer,
    incl_type_name varchar(255,1),
    mvc_qualifiers varchar(255,1),
    non_mvc_qualifiers varchar(255,1),
    oper_fnote_txt text,
    comp_fnote_txt text
  );
revoke all on "davej".dav_lbr_table_map from "public";





