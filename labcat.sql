
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".labcat row size = 64 number of columns = 16 index size = 12 }
create table "davej".labcat 
  (
    labcat_id serial not null ,
    publisher_num integer not null ,
    lbr_grp_num integer not null ,
    lbr_oper_num integer not null ,
    lbr_ctgry_num integer not null ,
    cde_ctgry_num integer not null ,
    cde_grp1_num integer not null ,
    cde_grp2_num integer,
    cde_grp3_num integer,
    cde_grp4_num integer,
    cde_grp5_num integer,
    cde_grp6_num integer,
    cde_grp7_num integer,
    cde_grp8_num integer,
    cde_grp9_num integer,
    cde_grp10_num integer
  );
revoke all on "davej".labcat from "public";

create unique index "davej".xpklabcat on "davej".labcat (labcat_id);
    
alter table "davej".labcat add constraint primary key (labcat_id) 
     ;




