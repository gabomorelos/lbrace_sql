
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_oper_map_t row size = 1068 number of columns = 16 index size 
              = 0 }
create table "daveh".lbr_oper_map_t 
  (
    pub_groups_name varchar(255) not null ,
    pub_groups_id integer not null ,
    pub_subgroups_name varchar(255) not null ,
    pub_subgroups_id integer not null ,
    pub_component varchar(255) not null ,
    pub_component_id integer not null ,
    pub_separator_name varchar(200),
    group_num integer,
    publisher_num integer,
    subgroup_txt varchar(36),
    operation_txt varchar(32),
    except_flag char(1),
    spec_no integer,
    eng_flag char(1),
    status_flg char(1),
    ignore_yn char(2)
  );
revoke all on "daveh".lbr_oper_map_t from "public";





