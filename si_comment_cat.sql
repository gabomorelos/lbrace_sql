
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".si_comment_cat row size = 14 number of columns = 4 index size 
              = 30 }
create table "gabrielh".si_comment_cat 
  (
    cat_id_n integer not null ,
    cat_id_f integer not null ,
    id_master integer not null ,
    automap char(2)
  );
revoke all on "gabrielh".si_comment_cat from "public";

create unique index "gabrielh".ux_si_com_cat_pair on "gabrielh"
    .si_comment_cat (cat_id_n,cat_id_f);
create index "gabrielh".ix_si_com_cat_mast on "gabrielh".si_comment_cat 
    (id_master);




