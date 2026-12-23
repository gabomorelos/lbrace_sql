
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".eng_to_sp_labor row size = 465 number of columns = 7 index size = 
              0 }
create table "daveh".eng_to_sp_labor 
  (
    english_text varchar(120),
    spanish_text varchar(255),
    source_table varchar(20),
    source_max_len integer,
    add_date varchar(20),
    exported_date varchar(20),
    supp_trans_date varchar(20)
  );
revoke all on "daveh".eng_to_sp_labor from "public";





