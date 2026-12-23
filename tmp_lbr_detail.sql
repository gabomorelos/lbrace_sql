
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".tmp_lbr_detail row size = 72 number of columns = 18 index size = 
              264 }
create table "davej".tmp_lbr_detail 
  (
    publisher integer 
        default 0,
    group integer 
        default 0,
    subgroup integer 
        default 0,
    make integer 
        default 0,
    fyear integer 
        default 0,
    tyear integer 
        default 0,
    model integer 
        default 0,
    engine integer 
        default 0,
    operation integer 
        default 0,
    opertail integer 
        default 0,
    suboper integer 
        default 0,
    combtail integer 
        default 0,
    combination integer 
        default 0,
    combsubop integer 
        default 0,
    spec1 integer 
        default 0,
    spec2 integer 
        default 0,
    spec3 integer 
        default 0,
    spec4 integer 
        default 0
  );
revoke all on "davej".tmp_lbr_detail from "public";

create unique index "davej".tmp_dtl_1 on "davej".tmp_lbr_detail 
    (publisher,group,subgroup,make,fyear,tyear,model,engine,operation,
    combtail,combination,combsubop,spec1,spec2,spec3,spec4);
create index "davej".tmp_dtl_2 on "davej".tmp_lbr_detail (publisher,
    group,subgroup,make,fyear,tyear,model,engine,operation,spec1,
    spec2,spec3,spec4);
create index "davej".tmp_dtl_3 on "davej".tmp_lbr_detail (publisher,
    group,subgroup,make,fyear,tyear,model,engine,operation,combtail,
    combination,combsubop);




