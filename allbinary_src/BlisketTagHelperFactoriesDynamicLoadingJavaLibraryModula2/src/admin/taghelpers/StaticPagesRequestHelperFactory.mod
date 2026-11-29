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
(* jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StaticPagesRequestHelperFactory__sinit : INTEGER64 = 0;
VAR StaticPagesRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StaticPagesRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StaticPagesRequestHelperFactory__clinit();
    RETURN StaticPagesRequestHelperFactory__sv_CLASSNAME;
END StaticPagesRequestHelperFactory__sget_CLASSNAME;
PROCEDURE StaticPagesRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesRequestHelperFactory__clinit();
    StaticPagesRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StaticPagesRequestHelperFactory__sset_CLASSNAME;
VAR StaticPagesRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StaticPagesRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StaticPagesRequestHelperFactory__clinit();
    RETURN StaticPagesRequestHelperFactory__sv_FACTORYNAME;
END StaticPagesRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE StaticPagesRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesRequestHelperFactory__clinit();
    StaticPagesRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StaticPagesRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE StaticPagesRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelperFactory__sinit := 1;
    Object__clinit();
    StaticPagesRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.StaticPagesRequestHelper");
    StaticPagesRequestHelperFactory__sv_FACTORYNAME := jr_str("StaticPagesRequestHelperFactory");
    RETURN 0;
END StaticPagesRequestHelperFactory__clinit;
PROCEDURE StaticPagesRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticPagesRequestHelperFactory__initFields;
PROCEDURE StaticPagesRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelperFactory__initFields(this);
    RETURN 0;
END StaticPagesRequestHelperFactory__init_0;
PROCEDURE StaticPagesRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesRequestHelperFactory__clinit();
    this := jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory);
    StaticPagesRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesRequestHelperFactory__new_0;
PROCEDURE StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END StaticPagesRequestHelperFactory__m_getInstance_2__pOO;

