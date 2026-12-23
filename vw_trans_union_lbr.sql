
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193


create view "daveh".vw_trans_union_lbr (source_table,source_max_len,english_text) as 
  select 'subgroup' ,36 ,x0.subgroup_txt from "daveh".lbr_subgroup 
    x0  union select 'group' ,32 ,x1.group_txt from "davej".lbr_group 
    x1  union select 'tail' ,26 ,x2.tail_txt from "davej".lbr_tail 
    x2  union select 'operation' ,32 ,x3.operation_txt from "davej"
    .lbr_operation x3  union select 'combination' ,32 ,x4.comb_txt 
    from "davej".lbr_comb x4  union select 'suboperation' ,30 ,
    x5.suboper_txt from "davej".lbr_suboper x5  union select 'addition'
     ,36 ,x6.addition_txt from "davej".lbr_addition x6  union 
    select 'non_catalog' ,30 ,x7.non_ctlg_txt from "davej".non_catdesc 
    x7  union select 'unique_service' ,100 ,TRIM ( BOTH  ' ' FROM 
    x8.us_verb ) || ' ' || TRIM ( BOTH  ' ' FROM x8.us_object ) 
    from "davej".us_ustd x8 ;                             


