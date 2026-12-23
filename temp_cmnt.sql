
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".temp_cmnt row size = 276 number of columns = 6 index size = 18 
              }
create table "mariand".temp_cmnt 
  (
    project_no integer,
    mfr_data_no integer,
    type integer,
    order integer,
    comment varchar(255),
    footnote integer
  );
revoke all on "mariand".temp_cmnt from "public";

create index "mariand".tmp_cmnt_idx_1 on "mariand".temp_cmnt (project_no,
    mfr_data_no);




