
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_cat_t row size = 123 number of columns = 24 index size = 0 }
create table "daveh".lbr_cat_t 
  (
    publisher_num integer not null ,
    cat_num integer not null ,
    cat_txt char(26) not null ,
    first_line_txt char(20),
    second_line_txt char(20),
    engine char(1) not null ,
    grp1_num integer not null ,
    grp2_num integer not null ,
    grp3_num integer not null ,
    grp4_num integer not null ,
    grp5_num integer not null ,
    grp6_num integer not null ,
    grp7_num integer not null ,
    grp8_num integer not null ,
    grp9_num integer not null ,
    grp10_num integer not null ,
    inhouse char(1) not null ,
    si char(1) not null ,
    intervals char(1) not null ,
    goodyear char(1) not null ,
    retail char(1) not null ,
    dvd char(1),
    partexpert char(1),
    mexicolbronly char(1)
  );
revoke all on "daveh".lbr_cat_t from "public";





