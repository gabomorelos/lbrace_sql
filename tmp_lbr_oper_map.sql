
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".tmp_lbr_oper_map row size = 1588 number of columns = 20 index 
              size = 0 }
create table "gabrielh".tmp_lbr_oper_map 
  (
    pub_groups_name varchar(255),
    pub_groups_id integer,
    pub_subgroups_name varchar(255),
    pub_subgroups_id integer,
    srvc_ctgry varchar(255),
    srvc_ctgry_id integer,
    subsrvc_ctgry varchar(255),
    subsrvc_ctgry_id integer,
    pub_component varchar(255),
    pub_component_id integer,
    pub_separator_name varchar(200,1),
    group_num integer,
    publisher_num integer,
    subgroup_txt varchar(36,1),
    operation_txt varchar(32,1),
    except_flag char(1),
    spec_no integer,
    eng_flag char(1),
    status_flg char(1),
    ignore_yn char(2)
  );
revoke all on "gabrielh".tmp_lbr_oper_map from "public";





