
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".pdl_pdesc row size = 12 number of columns = 3 index size = 36 }
create table "davej".pdl_pdesc 
  (
    group_no integer not null ,
    gen_part_id integer not null ,
    partdesc_no integer not null ,
    primary key (group_no,gen_part_id,partdesc_no) 
  );
revoke all on "davej".pdl_pdesc from "public";


alter table "davej".pdl_pdesc add constraint (foreign key (gen_part_id) 
    references "davej".pdl_text );




