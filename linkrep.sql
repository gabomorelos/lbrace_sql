
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".linkrep row size = 1948 number of columns = 53 index size = 0 }
create table "davej".linkrep 
  (
    project_no integer,
    appkey_no integer,
    link_no integer,
    mfr_make varchar(255),
    mfr_year integer,
    mfr_model varchar(255),
    mfr_engine varchar(255),
    mfr_comment varchar(255),
    make_no integer,
    make_desc varchar(50),
    fyear_1 integer,
    tyear_1 integer,
    fyear_2 integer,
    tyear_2 integer,
    fyear_3 integer,
    tyear_3 integer,
    model_no_1 integer,
    model_1 varchar(50),
    model_no_2 integer,
    model_2 varchar(50),
    model_no_3 integer,
    model_3 varchar(50),
    model_no_4 integer,
    model_4 varchar(50),
    model_no_5 integer,
    model_5 varchar(50),
    model_no_6 integer,
    model_6 varchar(50),
    engine_no_1 integer,
    engine_1 varchar(50),
    engine_no_2 integer,
    engine_2 varchar(50),
    engine_no_3 integer,
    engine_3 varchar(50),
    engine_no_4 integer,
    engine_4 varchar(50),
    spec_o_1 char(1),
    spec_x_1 char(1),
    spec_no_1 integer,
    spec_1 varchar(50),
    spec_o_2 char(1),
    spec_x_2 char(1),
    spec_no_2 integer,
    spec_2 varchar(50),
    spec_o_3 char(1),
    spec_x_3 char(1),
    spec_no_3 integer,
    spec_3 varchar(50),
    spec_o_4 char(1),
    spec_x_4 char(1),
    spec_no_4 integer,
    spec_4 varchar(50),
    comment varchar(50)
  );
revoke all on "davej".linkrep from "public";





