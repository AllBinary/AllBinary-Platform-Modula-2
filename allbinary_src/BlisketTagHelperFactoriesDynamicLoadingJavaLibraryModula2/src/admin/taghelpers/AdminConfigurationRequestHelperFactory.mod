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
(* jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR AdminConfigurationRequestHelperFactory__sinit : INTEGER64 = 0;
VAR AdminConfigurationRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AdminConfigurationRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AdminConfigurationRequestHelperFactory__clinit();
    RETURN AdminConfigurationRequestHelperFactory__sv_CLASSNAME;
END AdminConfigurationRequestHelperFactory__sget_CLASSNAME;
PROCEDURE AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdminConfigurationRequestHelperFactory__clinit();
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END AdminConfigurationRequestHelperFactory__sset_CLASSNAME;
VAR AdminConfigurationRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    AdminConfigurationRequestHelperFactory__clinit();
    RETURN AdminConfigurationRequestHelperFactory__sv_FACTORYNAME;
END AdminConfigurationRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AdminConfigurationRequestHelperFactory__clinit();
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END AdminConfigurationRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE AdminConfigurationRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (AdminConfigurationRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdminConfigurationRequestHelperFactory__sinit := 1;
    Object__clinit();
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.AdminConfigurationRequestHelper");
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := jr_str("AdminConfigurationRequestHelperFactory");
    RETURN 0;
END AdminConfigurationRequestHelperFactory__clinit;
PROCEDURE AdminConfigurationRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdminConfigurationRequestHelperFactory__initFields;
PROCEDURE AdminConfigurationRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminConfigurationRequestHelperFactory__initFields(this);
    RETURN 0;
END AdminConfigurationRequestHelperFactory__init_0;
PROCEDURE AdminConfigurationRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminConfigurationRequestHelperFactory__clinit();
    this := jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory);
    AdminConfigurationRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminConfigurationRequestHelperFactory__new_0;
PROCEDURE AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO;

