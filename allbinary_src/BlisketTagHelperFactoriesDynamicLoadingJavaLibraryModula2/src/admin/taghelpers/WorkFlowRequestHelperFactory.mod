(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage admin.taghelpers *)
(* jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR WorkFlowRequestHelperFactory__sinit : INTEGER64 = 0;
VAR WorkFlowRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE WorkFlowRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    WorkFlowRequestHelperFactory__clinit();
    RETURN WorkFlowRequestHelperFactory__sv_CLASSNAME;
END WorkFlowRequestHelperFactory__sget_CLASSNAME;
PROCEDURE WorkFlowRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowRequestHelperFactory__clinit();
    WorkFlowRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END WorkFlowRequestHelperFactory__sset_CLASSNAME;
VAR WorkFlowRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE WorkFlowRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    WorkFlowRequestHelperFactory__clinit();
    RETURN WorkFlowRequestHelperFactory__sv_FACTORYNAME;
END WorkFlowRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE WorkFlowRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowRequestHelperFactory__clinit();
    WorkFlowRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END WorkFlowRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE WorkFlowRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowRequestHelperFactory__sinit := 1;
    Object__clinit();
    WorkFlowRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.WorkFlowHelper");
    WorkFlowRequestHelperFactory__sv_FACTORYNAME := jr_str("WorkFlowHelperFactory");
    RETURN 0;
END WorkFlowRequestHelperFactory__clinit;
PROCEDURE WorkFlowRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkFlowRequestHelperFactory__initFields;
PROCEDURE WorkFlowRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowRequestHelperFactory__initFields(this);
    RETURN 0;
END WorkFlowRequestHelperFactory__init_0;
PROCEDURE WorkFlowRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkFlowRequestHelperFactory__clinit();
    this := jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
    WorkFlowRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkFlowRequestHelperFactory__new_0;
PROCEDURE WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END WorkFlowRequestHelperFactory__m_getInstance_2__pOO;

