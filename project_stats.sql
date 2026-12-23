
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".project_stats row size = 225 number of columns = 31 index size 
              = 12 }
create table "mariand".project_stats 
  (
    project_no integer not null ,
    load_start_time datetime year to second,
    load_stop_time datetime year to second,
    load_type char(1),
    load_resumable integer,
    load_user char(20),
    load_tbl_cnt integer,
    load_end_cnt integer,
    na_start_time datetime year to second,
    na_stop_time datetime year to second,
    na_user char(20),
    na_start_cnt integer,
    na_tmp_cnt integer,
    na_deleted_cnt integer,
    na_end_cnt integer,
    rd_start_time datetime year to second,
    rd_stop_time datetime year to second,
    rd_start_cnt integer,
    rd_del_cnt integer,
    rd_end_cnt integer,
    rd_user char(20),
    si_start_time datetime year to second,
    si_stop_time datetime year to second,
    si_cnt integer,
    si_user integer,
    cc_start_time datetime year to second,
    cc_stop_time datetime year to second,
    cc_start_cnt integer,
    cc_del_cnt integer,
    cc_end_cnt integer,
    cc_user char(20),
    primary key (project_no) 
  );
revoke all on "mariand".project_stats from "public";





