
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".tmpinterval row size = 1066 number of columns = 19 index size = 12 
              }
create table "davej".tmpinterval 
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
    time_interval integer 
        default 0,
    time_units char(6),
    operation_type varchar(60),
    operation_type_id integer,
    component varchar(60),
    component_id integer,
    footnote_txt varchar(255)
  );
revoke all on "davej".tmpinterval from "public";

create index "davej".tmpinterval_idx on "davej".tmpinterval (project_no);
    




