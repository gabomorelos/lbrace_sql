
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_load row size = 778 number of columns = 28 index size = 49 }
create table "davej".mfr_load 
  (
    project_no integer not null ,
    rec_no integer,
    act_code char(1),
    year integer,
    mfr_make char(25),
    mfr_model varchar(30),
    mfr_cyl char(3),
    mfr_liters char(4),
    mfr_cid integer,
    vin_note char(15),
    fuel_sys char(15),
    tonage char(15),
    drive_type char(15),
    split_year varchar(30),
    fitment varchar(255),
    non_fitment varchar(255),
    dia_note char(20),
    description char(25),
    part_no char(14),
    per_car integer,
    make_code integer,
    model_code integer,
    engine_code integer,
    vin_code integer,
    fuel_code integer,
    drive_code integer,
    tonage_code integer,
    description_code integer
  );
revoke all on "davej".mfr_load from "public";

create index "mariand".mfr_rec_no_idx on "davej".mfr_load (project_no,
    rec_no,act_code,make_code,model_code,engine_code);
create index "davej".ix180_1 on "davej".mfr_load (project_no);
    




