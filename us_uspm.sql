
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".us_uspm row size = 20 number of columns = 5 index size = 60 }
create table "davej".us_uspm 
  (
    uspm_ser serial not null ,
    ustd_ser integer not null ,
    non_ctlg_id integer,
    gen_part_id integer,
    specid integer,
    primary key (uspm_ser) 
  );
revoke all on "davej".us_uspm from "public";


alter table "davej".us_uspm add constraint (foreign key (gen_part_id) 
    references "davej".pdl_text  constraint "boono".gen_part_id);
    

alter table "davej".us_uspm add constraint (foreign key (specid) 
    references "davej".pdl_text );

alter table "davej".us_uspm add constraint (foreign key (ustd_ser) 
    references "davej".us_ustd );

alter table "davej".us_uspm add constraint (foreign key (non_ctlg_id) 
    references "davej".non_catdesc );




