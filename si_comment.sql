
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".si_comment row size = 522 number of columns = 19 index size = 0 }
create table "pjb".si_comment 
  (
    id integer 
        default 0,
    comment text,
    flag char(1),
    non_mvc_qualifiers varchar(255,1),
    footnote_txt text,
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
    status char(1) not null ,
    automap_src integer
  );
revoke all on "pjb".si_comment from "public";





