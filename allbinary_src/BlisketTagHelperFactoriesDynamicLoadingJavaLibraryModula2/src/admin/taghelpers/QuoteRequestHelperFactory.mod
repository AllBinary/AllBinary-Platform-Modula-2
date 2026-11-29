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
(* jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR QuoteRequestHelperFactory__sinit : INTEGER64 = 0;
VAR QuoteRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE QuoteRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    QuoteRequestHelperFactory__clinit();
    RETURN QuoteRequestHelperFactory__sv_CLASSNAME;
END QuoteRequestHelperFactory__sget_CLASSNAME;
PROCEDURE QuoteRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestHelperFactory__clinit();
    QuoteRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END QuoteRequestHelperFactory__sset_CLASSNAME;
VAR QuoteRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE QuoteRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    QuoteRequestHelperFactory__clinit();
    RETURN QuoteRequestHelperFactory__sv_FACTORYNAME;
END QuoteRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE QuoteRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestHelperFactory__clinit();
    QuoteRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END QuoteRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE QuoteRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelperFactory__sinit := 1;
    Object__clinit();
    QuoteRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.QuoteRequestHelper");
    QuoteRequestHelperFactory__sv_FACTORYNAME := jr_str("QuodeRequestHelperFactory");
    RETURN 0;
END QuoteRequestHelperFactory__clinit;
PROCEDURE QuoteRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END QuoteRequestHelperFactory__initFields;
PROCEDURE QuoteRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelperFactory__initFields(this);
    RETURN 0;
END QuoteRequestHelperFactory__init_0;
PROCEDURE QuoteRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestHelperFactory__clinit();
    this := jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
    QuoteRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestHelperFactory__new_0;
PROCEDURE QuoteRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END QuoteRequestHelperFactory__m_getInstance_2__pOO;

