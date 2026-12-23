
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".catlab row size = 64 number of columns = 16 index size = 12 }
create table "davej".catlab 
  (
    catlab_id serial not null ,
    publisher_num integer not null ,
    cde_grp_num integer not null ,
    cde_pd_num integer not null ,
    cde_ctgry_num integer not null ,
    lbr_ctgry_num integer not null ,
    lbr_grp1_num integer not null ,
    lbr_grp2_num integer,
    lbr_grp3_num integer,
    lbr_grp4_num integer,
    lbr_grp5_num integer,
    lbr_grp6_num integer,
    lbr_grp7_num integer,
    lbr_grp8_num integer,
    lbr_grp9_num integer,
    lbr_grp10_num integer
  );
revoke all on "davej".catlab from "public";

create unique index "davej".xpkcatlab on "davej".catlab (catlab_id);
    
alter table "davej".catlab add constraint primary key (catlab_id) 
     ;




