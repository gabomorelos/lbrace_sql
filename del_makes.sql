
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".del_makes row size = 520 number of columns = 4 index size = 24 
              }
create table "mariand".del_makes 
  (
    make_key integer not null ,
    make_key_text varchar(255),
    make integer not null ,
    make_text varchar(255)
  );
revoke all on "mariand".del_makes from "public";

create index "mariand".ix169_1 on "mariand".del_makes (make_key);
    
create index "mariand".ix169_3 on "mariand".del_makes (make);




