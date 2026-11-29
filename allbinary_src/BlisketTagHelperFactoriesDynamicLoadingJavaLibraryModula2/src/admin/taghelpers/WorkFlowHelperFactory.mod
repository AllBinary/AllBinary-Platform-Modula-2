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
(* jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR WorkFlowHelperFactory__sinit : INTEGER64 = 0;
VAR WorkFlowHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE WorkFlowHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    WorkFlowHelperFactory__clinit();
    RETURN WorkFlowHelperFactory__sv_CLASSNAME;
END WorkFlowHelperFactory__sget_CLASSNAME;
PROCEDURE WorkFlowHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowHelperFactory__clinit();
    WorkFlowHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END WorkFlowHelperFactory__sset_CLASSNAME;
VAR WorkFlowHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE WorkFlowHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    WorkFlowHelperFactory__clinit();
    RETURN WorkFlowHelperFactory__sv_FACTORYNAME;
END WorkFlowHelperFactory__sget_FACTORYNAME;
PROCEDURE WorkFlowHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowHelperFactory__clinit();
    WorkFlowHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END WorkFlowHelperFactory__sset_FACTORYNAME;
PROCEDURE WorkFlowHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowHelperFactory__sinit := 1;
    Object__clinit();
    WorkFlowHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.WorkFlowHelper");
    WorkFlowHelperFactory__sv_FACTORYNAME := jr_str("WorkFlowHelperFactory");
    RETURN 0;
END WorkFlowHelperFactory__clinit;
PROCEDURE WorkFlowHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkFlowHelperFactory__initFields;
PROCEDURE WorkFlowHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowHelperFactory__initFields(this);
    RETURN 0;
END WorkFlowHelperFactory__init_0;
PROCEDURE WorkFlowHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkFlowHelperFactory__clinit();
    this := jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
    WorkFlowHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkFlowHelperFactory__new_0;
PROCEDURE WorkFlowHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END WorkFlowHelperFactory__m_getInstance_2__pOO;

