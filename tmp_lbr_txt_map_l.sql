
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".tmp_lbr_txt_map_l row size = 507 number of columns = 21 index 
              size = 12 }
create table "gabrielh".tmp_lbr_txt_map_l 
  (
    txt_map_id serial not null ,
    pub_col_name varchar(128),
    pub_notes text,
    suboperationtxt text,
    detailtxt text,
    comment text,
    except1 char(1),
    spec1 integer,
    spec1txt varchar(30),
    except2 char(1),
    spec2 integer,
    spec2txt varchar(30),
    except3 char(1),
    spec3 integer,
    spec3txt varchar(30),
    except4 char(1),
    spec4 integer,
    spec4txt varchar(30),
    status_flg char(1),
    automap_yn char(1),
    auto_map_id integer
  );
revoke all on "gabrielh".tmp_lbr_txt_map_l from "public";

create index "gabrielh".idx_t_txt_map_id on "gabrielh".tmp_lbr_txt_map_l 
    (txt_map_id);




