
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_vehicle row size = 20 number of columns = 5 index size = 48 }
create table "davej".mfr_vehicle 
  (
    mfr_veh serial not null ,
    mfr_yer integer not null ,
    mfr_mak integer not null ,
    mfr_mdl integer not null ,
    mfr_eng integer not null ,
    primary key (mfr_veh) 
  );
revoke all on "davej".mfr_vehicle from "public";


alter table "davej".mfr_vehicle add constraint (foreign key (mfr_mak) 
    references "davej".mfr_make );

alter table "davej".mfr_vehicle add constraint (foreign key (mfr_mdl) 
    references "davej".mfr_model );

alter table "davej".mfr_vehicle add constraint (foreign key (mfr_eng) 
    references "davej".mfr_engine );




