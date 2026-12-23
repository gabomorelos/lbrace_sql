
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".tmp_mitchell row size = 1040 number of columns = 15 index size = 
              12 }
create table "davej".tmp_mitchell 
  (
    project_no integer not null ,
    make_name varchar(30) not null ,
    year varchar(30) not null ,
    model_name varchar(30) not null ,
    mvc_qualifiers varchar(255),
    non_mvc_qualifiers varchar(255),
    driving_condition varchar(30),
    mileage_interval integer 
        default 0,
    time_interval integer 
        default 0,
    time_units char(6),
    operation_type varchar(60),
    component varchar(60),
    labor_time decimal(4,1) 
        default 0,
    warranty_time decimal(4,1) 
        default 0,
    footnote_txt varchar(255)
  );
revoke all on "davej".tmp_mitchell from "public";

create index "davej".tmpmitch_idx on "davej".tmp_mitchell (project_no);
    




