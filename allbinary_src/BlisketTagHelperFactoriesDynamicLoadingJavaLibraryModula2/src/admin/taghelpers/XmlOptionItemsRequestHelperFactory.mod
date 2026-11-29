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
(* jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR XmlOptionItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR XmlOptionItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    XmlOptionItemsRequestHelperFactory__clinit();
    RETURN XmlOptionItemsRequestHelperFactory__sv_CLASSNAME;
END XmlOptionItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsRequestHelperFactory__clinit();
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END XmlOptionItemsRequestHelperFactory__sset_CLASSNAME;
VAR XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    XmlOptionItemsRequestHelperFactory__clinit();
    RETURN XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME;
END XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsRequestHelperFactory__clinit();
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (XmlOptionItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.XmlOptionItemsRequestHelper");
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("XmlOptionHelperFactory");
    RETURN 0;
END XmlOptionItemsRequestHelperFactory__clinit;
PROCEDURE XmlOptionItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlOptionItemsRequestHelperFactory__initFields;
PROCEDURE XmlOptionItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END XmlOptionItemsRequestHelperFactory__init_0;
PROCEDURE XmlOptionItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlOptionItemsRequestHelperFactory__clinit();
    this := jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
    XmlOptionItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlOptionItemsRequestHelperFactory__new_0;
PROCEDURE XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO;

