
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".del_engines row size = 524 number of columns = 5 index size = 36 
              }
create table "mariand".del_engines 
  (
    engine_key_no integer not null ,
    engine_key_text varchar(255),
    engine_no integer not null ,
    make_no integer not null ,
    engine_text varchar(255)
  );
revoke all on "mariand".del_engines from "public";

create index "mariand".ix167_1 on "mariand".del_engines (engine_key_no);
    
create index "mariand".ix167_3 on "mariand".del_engines (engine_no);
    
create index "mariand".ix167_4 on "mariand".del_engines (make_no);
    




