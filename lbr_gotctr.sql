
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_gotctr row size = 516 number of columns = 5 index size = 12 }
create table "daveh".lbr_gotctr 
  (
    gotctr_id serial not null ,
    gotct_id integer not null ,
    cmt1 char(250) not null ,
    cmt2 char(250),
    create_date datetime year to second
  );
revoke all on "daveh".lbr_gotctr from "public";

create unique index "daveh".ix603_1 on "daveh".lbr_gotctr (gotctr_id);
    




