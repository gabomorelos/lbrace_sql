
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "operator".vt_year row size = 40 number of columns = 10 index size = 12 }
create table "operator".vt_year 
  (
    vehicle_ser serial not null ,
    make_no integer not null ,
    year integer not null ,
    model_no integer not null ,
    submodel_no integer not null ,
    engine_no integer not null ,
    tonage_ser integer not null ,
    drive_type_ser integer not null ,
    vin_code_ser integer not null ,
    release_no integer not null ,
    primary key (vehicle_ser) 
  );
revoke all on "operator".vt_year from "public";





