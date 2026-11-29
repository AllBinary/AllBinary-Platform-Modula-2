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
(* jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StaticPagesHelperFactory__sinit : INTEGER64 = 0;
VAR StaticPagesHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StaticPagesHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StaticPagesHelperFactory__clinit();
    RETURN StaticPagesHelperFactory__sv_CLASSNAME;
END StaticPagesHelperFactory__sget_CLASSNAME;
PROCEDURE StaticPagesHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesHelperFactory__clinit();
    StaticPagesHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StaticPagesHelperFactory__sset_CLASSNAME;
VAR StaticPagesHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StaticPagesHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StaticPagesHelperFactory__clinit();
    RETURN StaticPagesHelperFactory__sv_FACTORYNAME;
END StaticPagesHelperFactory__sget_FACTORYNAME;
PROCEDURE StaticPagesHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesHelperFactory__clinit();
    StaticPagesHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StaticPagesHelperFactory__sset_FACTORYNAME;
PROCEDURE StaticPagesHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesHelperFactory__sinit := 1;
    Object__clinit();
    StaticPagesHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.StaticPagesHelper");
    StaticPagesHelperFactory__sv_FACTORYNAME := jr_str("StaticPagesHelperFactory");
    RETURN 0;
END StaticPagesHelperFactory__clinit;
PROCEDURE StaticPagesHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticPagesHelperFactory__initFields;
PROCEDURE StaticPagesHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesHelperFactory__initFields(this);
    RETURN 0;
END StaticPagesHelperFactory__init_0;
PROCEDURE StaticPagesHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesHelperFactory__clinit();
    this := jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory);
    StaticPagesHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesHelperFactory__new_0;
PROCEDURE StaticPagesHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END StaticPagesHelperFactory__m_getInstance_2__pOO;

