
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_model row size = 12 number of columns = 3 index size = 42 }
create table "davej".mfr_model 
  (
    mfr_mdl integer not null ,
    make_no integer not null ,
    model_no integer not null ,
    primary key (mfr_mdl) 
  );
revoke all on "davej".mfr_model from "public";


alter table "davej".mfr_model add constraint (foreign key (make_no) 
    references "mariand".vt_make );

alter table "davej".mfr_model add constraint (foreign key (make_no,
    model_no) references "mariand".vt_model (make_no,no));




