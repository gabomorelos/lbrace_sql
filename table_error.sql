
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".table_error row size = 84 number of columns = 3 index size = 0 }
create table "daveh".table_error 
  (
    id integer not null ,
    table_name char(40),
    operation char(40)
  );
revoke all on "daveh".table_error from "public";





