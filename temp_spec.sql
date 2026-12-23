
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".temp_spec row size = 28 number of columns = 7 index size = 18 }
create table "mariand".temp_spec 
  (
    project_no integer,
    mfr_data_no integer,
    type integer,
    order integer,
    spec_no integer,
    spec_flag integer,
    except_flag integer
  );
revoke all on "mariand".temp_spec from "public";

create index "mariand".tmp_spec_idx_1 on "mariand".temp_spec (project_no,
    mfr_data_no);




