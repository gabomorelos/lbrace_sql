
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_jbr_lnk row size = 12 number of columns = 3 index size = 60 }
create table "davej".us_jbr_lnk 
  (
    jobber_ser integer not null ,
    ustd_ser integer not null ,
    lbr61_ser integer not null ,
    primary key (jobber_ser,ustd_ser,lbr61_ser) 
  );
revoke all on "davej".us_jbr_lnk from "public";


alter table "davej".us_jbr_lnk add constraint (foreign key (jobber_ser) 
    references "davej".si_jobber );

alter table "davej".us_jbr_lnk add constraint (foreign key (ustd_ser) 
    references "davej".us_ustd );

alter table "davej".us_jbr_lnk add constraint (foreign key (lbr61_ser) 
    references "davej".us_lbr61 );




