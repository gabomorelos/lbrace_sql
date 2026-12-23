
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".del_models row size = 524 number of columns = 5 index size = 36 
              }
create table "mariand".del_models 
  (
    model_key_no integer not null ,
    model_key_text varchar(255),
    model_no integer not null ,
    make_no integer not null ,
    model_text varchar(255)
  );
revoke all on "mariand".del_models from "public";

create index "mariand".ix166_1 on "mariand".del_models (model_key_no);
    
create index "mariand".ix166_3 on "mariand".del_models (model_no);
    
create index "mariand".ix166_4 on "mariand".del_models (make_no);
    




