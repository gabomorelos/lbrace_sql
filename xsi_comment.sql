
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".xsi_comment row size = 914 number of columns = 17 index size = 0 
              }
create table "davej".xsi_comment 
  (
    comment1 varchar(255) not null ,
    comment2 varchar(255),
    flag char(1),
    text varchar(255),
    except1 char(1),
    spec1_no integer,
    spec1_txt varchar(30),
    except2 char(1),
    spec2_no integer,
    spec2_txt varchar(30),
    except3 char(1),
    spec3_no integer,
    spec3_txt varchar(30),
    except4 char(1),
    spec4_no integer,
    spec4_txt varchar(30),
    status char(1) not null 
  );
revoke all on "davej".xsi_comment from "public";





