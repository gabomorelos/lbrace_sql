
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".make_link_key row size = 8 number of columns = 2 index size = 42 
              }
create table "mariand".make_link_key 
  (
    make_no integer not null ,
    make_key_no integer not null ,
    unique (make_no,make_key_no)  constraint "mariand".unique_key
  );
revoke all on "mariand".make_link_key from "public";

create index "mariand".ix183_1 on "mariand".make_link_key (make_no);
    
create index "mariand".ix183_2 on "mariand".make_link_key (make_key_no);
    

alter table "mariand".make_link_key add constraint (foreign key 
    (make_no) references "mariand".vt_make  constraint "mariand"
    .valid_make);

alter table "mariand".make_link_key add constraint (foreign key 
    (make_key_no) references "mariand".make_key  constraint "mariand"
    .mfr_make);




