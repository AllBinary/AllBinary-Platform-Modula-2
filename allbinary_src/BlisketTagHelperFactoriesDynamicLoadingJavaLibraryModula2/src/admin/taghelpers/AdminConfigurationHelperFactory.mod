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
(* jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR AdminConfigurationHelperFactory__sinit : INTEGER64 = 0;
VAR AdminConfigurationHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AdminConfigurationHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AdminConfigurationHelperFactory__clinit();
    RETURN AdminConfigurationHelperFactory__sv_CLASSNAME;
END AdminConfigurationHelperFactory__sget_CLASSNAME;
PROCEDURE AdminConfigurationHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdminConfigurationHelperFactory__clinit();
    AdminConfigurationHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END AdminConfigurationHelperFactory__sset_CLASSNAME;
VAR AdminConfigurationHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE AdminConfigurationHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    AdminConfigurationHelperFactory__clinit();
    RETURN AdminConfigurationHelperFactory__sv_FACTORYNAME;
END AdminConfigurationHelperFactory__sget_FACTORYNAME;
PROCEDURE AdminConfigurationHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdminConfigurationHelperFactory__clinit();
    AdminConfigurationHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END AdminConfigurationHelperFactory__sset_FACTORYNAME;
PROCEDURE AdminConfigurationHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (AdminConfigurationHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdminConfigurationHelperFactory__sinit := 1;
    Object__clinit();
    AdminConfigurationHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.AdminConfigurationHelper");
    AdminConfigurationHelperFactory__sv_FACTORYNAME := jr_str("AdminConfigurationHelperFactory");
    RETURN 0;
END AdminConfigurationHelperFactory__clinit;
PROCEDURE AdminConfigurationHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdminConfigurationHelperFactory__initFields;
PROCEDURE AdminConfigurationHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfigurationHelperFactory__initFields(this);
    RETURN 0;
END AdminConfigurationHelperFactory__init_0;
PROCEDURE AdminConfigurationHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfigurationHelperFactory__clinit();
    this := jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory);
    AdminConfigurationHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfigurationHelperFactory__new_0;
PROCEDURE AdminConfigurationHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END AdminConfigurationHelperFactory__m_getInstance_2__pOO;

