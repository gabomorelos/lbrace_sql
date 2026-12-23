
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".pdl_text row size = 37 number of columns = 3 index size = 12 }
create table "davej".pdl_text 
  (
    gen_part_id integer not null ,
    gen_part_txt varchar(30) not null ,
    use_status smallint,
    primary key (gen_part_id) 
  );
revoke all on "davej".pdl_text from "public";





