
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".vehicle row size = 40 number of columns = 10 index size = 72 }
create table "pjb".vehicle 
  (
    vehicle_ser integer not null ,
    make_no integer not null ,
    year integer not null ,
    model_no integer not null ,
    submodel_no integer not null ,
    engine_no integer not null ,
    tonage_ser integer not null ,
    drive_type_ser integer not null ,
    vin_code_ser integer not null ,
    release_no integer not null 
  );
revoke all on "pjb".vehicle from "public";

create unique index "pjb".veh393_1 on "pjb".vehicle (vehicle_ser);
    
create index "pjb".veh393_2 on "pjb".vehicle (make_no);
create index "pjb".veh393_7 on "pjb".vehicle (tonage_ser);
create index "pjb".veh393_8 on "pjb".vehicle (drive_type_ser);
    
create index "pjb".veh393_9 on "pjb".vehicle (vin_code_ser);
create index "pjb".veh393_10 on "pjb".vehicle (release_no);




