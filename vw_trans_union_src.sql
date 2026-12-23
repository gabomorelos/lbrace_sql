
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193


create view "boono".vw_trans_union_src (english_text) as 
  select x0.subgroup_txt from "daveh".lbr_subgroup x0  union select 
    x1.group_txt from "davej".lbr_group x1  union select x2.tail_txt 
    from "davej".lbr_tail x2  union select x3.operation_txt from 
    "davej".lbr_operation x3  union select x4.comb_txt from "davej"
    .lbr_comb x4  union select x5.suboper_txt from "davej".lbr_suboper 
    x5  union select x6.addition_txt from "davej".lbr_addition 
    x6  union select x7.non_ctlg_txt from "davej".non_catdesc 
    x7  union select TRIM ( BOTH  ' ' FROM x8.us_verb ) || ' ' 
    || TRIM ( BOTH  ' ' FROM x8.us_object ) from "davej".us_ustd 
    x8 ;                    


