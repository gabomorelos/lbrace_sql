
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".pjbopermapl row size = 1060 number of columns = 12 index size = 0 }
create table "pjb".pjbopermapl 
  (
    pub_groups_name varchar(255) not null ,
    pub_groups_id integer not null ,
    pub_subgroups_name varchar(255) not null ,
    pub_subgroups_id integer not null ,
    pub_component varchar(255) not null ,
    pub_component_id integer not null ,
    pub_separator_name varchar(200,1),
    group_num integer,
    publisher_num integer,
    subgroup_txt varchar(36,1),
    operation_txt varchar(32,1),
    status_flg char(1)
  );
revoke all on "pjb".pjbopermapl from "public";





