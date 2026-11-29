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
(* jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR XmlOptionItemsHelperFactory__sinit : INTEGER64 = 0;
VAR XmlOptionItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE XmlOptionItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    XmlOptionItemsHelperFactory__clinit();
    RETURN XmlOptionItemsHelperFactory__sv_CLASSNAME;
END XmlOptionItemsHelperFactory__sget_CLASSNAME;
PROCEDURE XmlOptionItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsHelperFactory__clinit();
    XmlOptionItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END XmlOptionItemsHelperFactory__sset_CLASSNAME;
VAR XmlOptionItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE XmlOptionItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    XmlOptionItemsHelperFactory__clinit();
    RETURN XmlOptionItemsHelperFactory__sv_FACTORYNAME;
END XmlOptionItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE XmlOptionItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemsHelperFactory__clinit();
    XmlOptionItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END XmlOptionItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE XmlOptionItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (XmlOptionItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsHelperFactory__sinit := 1;
    Object__clinit();
    XmlOptionItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.XmlOptionItemsHelper");
    XmlOptionItemsHelperFactory__sv_FACTORYNAME := jr_str("XmlOptionHelperFactory");
    RETURN 0;
END XmlOptionItemsHelperFactory__clinit;
PROCEDURE XmlOptionItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlOptionItemsHelperFactory__initFields;
PROCEDURE XmlOptionItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsHelperFactory__initFields(this);
    RETURN 0;
END XmlOptionItemsHelperFactory__init_0;
PROCEDURE XmlOptionItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlOptionItemsHelperFactory__clinit();
    this := jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory);
    XmlOptionItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlOptionItemsHelperFactory__new_0;
PROCEDURE XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END XmlOptionItemsHelperFactory__m_getInstance_2__pOO;

