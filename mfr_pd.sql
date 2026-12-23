
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_pd row size = 113 number of columns = 4 index size = 30 }
create table "davej".mfr_pd 
  (
    mfrpd integer not null ,
    desc varchar(100) not null ,
    group integer not null ,
    partdesc integer not null ,
    primary key (mfrpd) 
  );
revoke all on "davej".mfr_pd from "public";


alter table "davej".mfr_pd add constraint (foreign key (group,
    partdesc) references "mariand".vt_part_desc );




