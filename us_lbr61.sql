
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_lbr61 row size = 28 number of columns = 7 index size = 84 }
create table "davej".us_lbr61 
  (
    lbr61_ser serial not null ,
    publisher_num integer not null ,
    group_num integer not null ,
    addition_num integer,
    combtail_num integer,
    comb_num integer,
    suboper_num integer,
    primary key (lbr61_ser) 
  );
revoke all on "davej".us_lbr61 from "public";

create unique index "davej".xak1us_lbr61 on "davej".us_lbr61 (addition_num,
    combtail_num,comb_num,suboper_num);
create unique index "davej".xak2us_lbr61 on "davej".us_lbr61 (publisher_num,
    group_num,addition_num,combtail_num,comb_num,suboper_num);
    




