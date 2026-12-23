
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_uslgm row size = 42 number of columns = 10 index size = 60 }
create table "davej".us_uslgm 
  (
    uslgm_ser serial not null ,
    publisher_num integer not null ,
    group_num integer not null ,
    opertail_num integer,
    operation_num integer,
    combtail_num integer,
    comb_num integer,
    suboper_num integer,
    create_date datetime year to second 
        default current year to second not null ,
    use_status smallint 
        default 1 not null ,
    primary key (uslgm_ser) 
  );
revoke all on "davej".us_uslgm from "public";

create unique index "davej".xak1us_uslgm on "davej".us_uslgm (publisher_num,
    group_num,opertail_num,operation_num,combtail_num,comb_num,
    suboper_num);




