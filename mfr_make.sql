
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_make row size = 8 number of columns = 2 index size = 24 }
create table "davej".mfr_make 
  (
    mfr_mak integer not null ,
    make_no integer not null ,
    primary key (mfr_mak) 
  );
revoke all on "davej".mfr_make from "public";


alter table "davej".mfr_make add constraint (foreign key (make_no) 
    references "mariand".vt_make );




