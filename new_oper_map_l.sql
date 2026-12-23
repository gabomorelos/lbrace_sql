
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".new_oper_map_l row size = 1067 number of columns = 16 index size 
              = 0 }
create table "gabrielh".new_oper_map_l 
  (
    pub_srvc_ctgry varchar(255) not null ,
    pub_srvc_ctgry_id integer not null ,
    pub_subsr_ctgry varchar(255) not null ,
    pub_subsr_ctgry_id integer not null ,
    pub_component varchar(255) not null ,
    pub_component_id integer not null ,
    pub_separator_name varchar(200,1),
    group_num integer,
    publisher_num integer,
    subgroup_txt varchar(36,1),
    operation_txt varchar(32,1),
    except_flag char(1),
    spec_no integer,
    eng_flag char(1),
    status_flg char(1),
    ignore_yn char(1)
  );
revoke all on "gabrielh".new_oper_map_l from "public";





