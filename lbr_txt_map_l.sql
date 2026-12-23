
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_txt_map_l row size = 506 number of columns = 20 index size = 
              12 }
create table "daveh".lbr_txt_map_l 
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
    automap_src integer
  );
revoke all on "daveh".lbr_txt_map_l from "public";

create unique index "daveh".ix275_1 on "daveh".lbr_txt_map_l (txt_map_id);
    




