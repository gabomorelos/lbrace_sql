
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".stage row size = 346 number of columns = 7 index size = 0 }
create table "mariand".stage 
  (
    year varchar(30),
    make_no integer,
    mfr_make varchar(100),
    model_no integer,
    mfr_model varchar(100),
    engine_no integer,
    mfr_engine varchar(100)
  );
revoke all on "mariand".stage from "public";





