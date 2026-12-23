
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".spec_link_trans row size = 52 number of columns = 13 index size = 12 
              }
create table "pjb".spec_link_trans 
  (
    link_no integer not null ,
    spec1 integer,
    spec_flag1 integer,
    except_flag1 integer,
    spec2 integer,
    spec_flag2 integer,
    except_flag2 integer,
    spec3 integer,
    spec_flag3 integer,
    except_flag3 integer,
    spec4 integer,
    spec_flag4 integer,
    except_flag4 integer
  );
revoke all on "pjb".spec_link_trans from "public";

create unique index "pjb".x1_spec_link on "pjb".spec_link_trans 
    (link_no);




