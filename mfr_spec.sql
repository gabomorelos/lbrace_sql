
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_spec row size = 12 number of columns = 3 index size = 12 }
create table "davej".mfr_spec 
  (
    mfr_spec integer not null ,
    spec_no integer not null ,
    except integer,
    primary key (mfr_spec) 
  );
revoke all on "davej".mfr_spec from "public";





