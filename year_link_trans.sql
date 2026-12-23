
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".year_link_trans row size = 12 number of columns = 3 index size = 
              18 }
create table "davej".year_link_trans 
  (
    fyear integer,
    tyear integer,
    year integer
  );
revoke all on "davej".year_link_trans from "public";

create index "davej".ylt_idx1 on "davej".year_link_trans (fyear,
    tyear);




