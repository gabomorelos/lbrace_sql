
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".dav_lbr_oper_map row size = 981 number of columns = 7 index size 
              = 0 }
create table "davej".dav_lbr_oper_map 
  (
    pub_groups_name varchar(255,1) not null ,
    pub_groups_id integer not null ,
    pub_subgroups_name varchar(255,1) not null ,
    pub_subgroups_id integer not null ,
    pub_component varchar(255,1) not null ,
    pub_component_id integer not null ,
    pub_separator_name varchar(200,1)
  );
revoke all on "davej".dav_lbr_oper_map from "public";





