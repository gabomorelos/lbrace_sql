
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".labor_data row size = 140 number of columns = 35 index size = 54 
              }
create table "davej".labor_data 
  (
    project_no integer not null ,
    order integer not null ,
    rec_no integer not null ,
    publisher integer not null ,
    group integer not null ,
    make integer not null ,
    fromyear_1 integer not null ,
    fromyear_2 integer,
    fromyear_3 integer,
    toyear_1 integer not null ,
    toyear_2 integer,
    toyear_3 integer,
    model_1 integer,
    model_2 integer,
    model_3 integer,
    model_4 integer,
    model_5 integer,
    model_6 integer,
    engine_1 integer,
    engine_2 integer,
    engine_3 integer,
    engine_4 integer,
    or_1 integer,
    or_2 integer,
    or_3 integer,
    or_4 integer,
    except_1 integer,
    except_2 integer,
    except_3 integer,
    except_4 integer,
    spec_1 integer,
    spec_2 integer,
    spec_3 integer,
    spec_4 integer,
    operation integer not null ,
    primary key (project_no,order) 
  );
revoke all on "davej".labor_data from "public";

create index "davej".lbrdata_idx1 on "davej".labor_data (project_no,
    publisher,group,make,operation);




