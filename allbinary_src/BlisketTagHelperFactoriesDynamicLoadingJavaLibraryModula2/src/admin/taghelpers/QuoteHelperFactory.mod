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
(* jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR QuoteHelperFactory__sinit : INTEGER64 = 0;
VAR QuoteHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE QuoteHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    QuoteHelperFactory__clinit();
    RETURN QuoteHelperFactory__sv_CLASSNAME;
END QuoteHelperFactory__sget_CLASSNAME;
PROCEDURE QuoteHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteHelperFactory__clinit();
    QuoteHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END QuoteHelperFactory__sset_CLASSNAME;
VAR QuoteHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE QuoteHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    QuoteHelperFactory__clinit();
    RETURN QuoteHelperFactory__sv_FACTORYNAME;
END QuoteHelperFactory__sget_FACTORYNAME;
PROCEDURE QuoteHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteHelperFactory__clinit();
    QuoteHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END QuoteHelperFactory__sset_FACTORYNAME;
PROCEDURE QuoteHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (QuoteHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteHelperFactory__sinit := 1;
    Object__clinit();
    QuoteHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.QuoteHelper");
    QuoteHelperFactory__sv_FACTORYNAME := jr_str("QuoteHelperFactory");
    RETURN 0;
END QuoteHelperFactory__clinit;
PROCEDURE QuoteHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END QuoteHelperFactory__initFields;
PROCEDURE QuoteHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteHelperFactory__initFields(this);
    RETURN 0;
END QuoteHelperFactory__init_0;
PROCEDURE QuoteHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteHelperFactory__clinit();
    this := jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
    QuoteHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteHelperFactory__new_0;
PROCEDURE QuoteHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END QuoteHelperFactory__m_getInstance_2__pOO;

