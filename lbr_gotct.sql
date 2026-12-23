
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_gotct row size = 295 number of columns = 10 index size = 60 }
create table "daveh".lbr_gotct 
  (
    gotct_id serial not null ,
    grp_num integer not null ,
    op_tail_num integer not null ,
    op_num integer not null ,
    comb_tail_num integer not null ,
    comb_num integer not null ,
    count integer not null ,
    concat_text varchar(250),
    delete_date datetime year to second,
    add_date datetime year to second,
    unique (grp_num,op_num,op_tail_num,comb_tail_num,comb_num,delete_date)  constraint 
              "boono".unq_rec_set,
    primary key (gotct_id)  constraint "daveh".lbr_gotct_pk
  );
revoke all on "daveh".lbr_gotct from "public";





