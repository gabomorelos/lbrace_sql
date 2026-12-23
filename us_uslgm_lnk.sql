
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_uslgm_lnk row size = 13 number of columns = 4 index size = 24 
              }
create table "davej".us_uslgm_lnk 
  (
    ustd_ser integer not null ,
    uslgm_ser integer not null ,
    order integer not null ,
    lbr_flag char(1)
  );
revoke all on "davej".us_uslgm_lnk from "public";


alter table "davej".us_uslgm_lnk add constraint (foreign key 
    (uslgm_ser) references "davej".us_uslgm );

alter table "davej".us_uslgm_lnk add constraint (foreign key 
    (ustd_ser) references "davej".us_ustd );




