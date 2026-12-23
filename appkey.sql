
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".appkey row size = 25 number of columns = 7 index size = 108 }
create table "mariand".appkey 
  (
    no serial not null ,
    year_key_no integer not null ,
    make_key_no integer not null ,
    model_key_no integer not null ,
    engine_key_no integer not null ,
    comment_key_no integer not null ,
    status char(1) 
        default 'V' not null ,
    unique (year_key_no,make_key_no,model_key_no,engine_key_no,comment_key_no) ,
    primary key (no) 
  );
revoke all on "mariand".appkey from "public";


alter table "mariand".appkey add constraint (foreign key (year_key_no) 
    references "mariand".year_key );

alter table "mariand".appkey add constraint (foreign key (make_key_no) 
    references "mariand".make_key );

alter table "mariand".appkey add constraint (foreign key (model_key_no) 
    references "mariand".model_key );

alter table "mariand".appkey add constraint (foreign key (engine_key_no) 
    references "mariand".engine_key );

alter table "mariand".appkey add constraint (foreign key (comment_key_no) 
    references "mariand".comment_key );




