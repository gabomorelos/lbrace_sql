
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_engine row size = 12 number of columns = 3 index size = 42 }
create table "davej".mfr_engine 
  (
    mfr_eng integer not null ,
    make_no integer not null ,
    engine_no integer not null ,
    primary key (mfr_eng) 
  );
revoke all on "davej".mfr_engine from "public";

create unique index "davej".mfr_engine_idx on "davej".mfr_engine 
    (make_no,engine_no);

alter table "davej".mfr_engine add constraint (foreign key (make_no) 
    references "mariand".vt_make );




