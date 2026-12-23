
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_ustd row size = 119 number of columns = 6 index size = 172 }
create table "davej".us_ustd 
  (
    ustd_ser serial not null ,
    us_id integer,
    us_verb varchar(50) not null ,
    us_object varchar(50) not null ,
    us_type char(1) not null ,
    update_date datetime year to second 
        default current year to second not null ,
    primary key (ustd_ser) 
  );
revoke all on "davej".us_ustd from "public";

create unique index "davej".xak4us_ustd on "davej".us_ustd (us_verb,
    us_object,us_type);




