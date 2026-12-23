
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".tmplabor row size = 1095 number of columns = 20 index size = 12 }
create table "davej".tmplabor 
  (
    project_no integer not null ,
    make_name varchar(30) not null ,
    make_id integer not null ,
    model_year integer not null ,
    model_name varchar(30) not null ,
    model_id integer not null ,
    base_vehicle_id integer not null ,
    mvc_qualifiers varchar(255),
    vehicle_equip_id varchar(40),
    non_mvc_qualifiers varchar(255),
    driving_condition varchar(30),
    mileage_interval integer 
        default 0,
    include_type varchar(30),
    operation_type varchar(60),
    operation_type_id integer,
    component varchar(60),
    component_id integer,
    labor_time decimal(4,1) 
        default 0,
    warranty_time decimal(4,1) 
        default 0,
    footnote_txt varchar(255)
  );
revoke all on "davej".tmplabor from "public";

create index "davej".tmplabor_idx on "davej".tmplabor (project_no);
    




