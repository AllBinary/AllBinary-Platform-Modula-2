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
(* jclass InitHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR InitHelperFactory__sinit : INTEGER64 = 0;
VAR InitHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE InitHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    InitHelperFactory__clinit();
    RETURN InitHelperFactory__sv_CLASSNAME;
END InitHelperFactory__sget_CLASSNAME;
PROCEDURE InitHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    InitHelperFactory__clinit();
    InitHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END InitHelperFactory__sset_CLASSNAME;
VAR InitHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE InitHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    InitHelperFactory__clinit();
    RETURN InitHelperFactory__sv_FACTORYNAME;
END InitHelperFactory__sget_FACTORYNAME;
PROCEDURE InitHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    InitHelperFactory__clinit();
    InitHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END InitHelperFactory__sset_FACTORYNAME;
PROCEDURE InitHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (InitHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InitHelperFactory__sinit := 1;
    Object__clinit();
    InitHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.InitHelper");
    InitHelperFactory__sv_FACTORYNAME := jr_str("InitHelperFactory");
    RETURN 0;
END InitHelperFactory__clinit;
PROCEDURE InitHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitHelperFactory__initFields;
PROCEDURE InitHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitHelperFactory__initFields(this);
    RETURN 0;
END InitHelperFactory__init_0;
PROCEDURE InitHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitHelperFactory__clinit();
    this := jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
    InitHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitHelperFactory__new_0;
PROCEDURE InitHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END InitHelperFactory__m_getInstance_2__pOO;

