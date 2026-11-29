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
(* jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR CustomLoaderHelperFactory__sinit : INTEGER64 = 0;
VAR CustomLoaderHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE CustomLoaderHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    CustomLoaderHelperFactory__clinit();
    RETURN CustomLoaderHelperFactory__sv_CLASSNAME;
END CustomLoaderHelperFactory__sget_CLASSNAME;
PROCEDURE CustomLoaderHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomLoaderHelperFactory__clinit();
    CustomLoaderHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END CustomLoaderHelperFactory__sset_CLASSNAME;
VAR CustomLoaderHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE CustomLoaderHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    CustomLoaderHelperFactory__clinit();
    RETURN CustomLoaderHelperFactory__sv_FACTORYNAME;
END CustomLoaderHelperFactory__sget_FACTORYNAME;
PROCEDURE CustomLoaderHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomLoaderHelperFactory__clinit();
    CustomLoaderHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END CustomLoaderHelperFactory__sset_FACTORYNAME;
PROCEDURE CustomLoaderHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomLoaderHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelperFactory__sinit := 1;
    Object__clinit();
    CustomLoaderHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.CustomLoaderHelper");
    CustomLoaderHelperFactory__sv_FACTORYNAME := jr_str("CustomLoaderHelperFactory");
    RETURN 0;
END CustomLoaderHelperFactory__clinit;
PROCEDURE CustomLoaderHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomLoaderHelperFactory__initFields;
PROCEDURE CustomLoaderHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomLoaderHelperFactory__initFields(this);
    RETURN 0;
END CustomLoaderHelperFactory__init_0;
PROCEDURE CustomLoaderHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomLoaderHelperFactory__clinit();
    this := jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
    CustomLoaderHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomLoaderHelperFactory__new_0;
PROCEDURE CustomLoaderHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_abeClientInformation : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END CustomLoaderHelperFactory__m_getInstance_2__pOO;
PROCEDURE CustomLoaderHelperFactory__m_getInstance_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RETURN HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
    RETURN 0;
END CustomLoaderHelperFactory__m_getInstance_1__pO;

