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
(* jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR AuthenticationRequestHelperFactory__sinit : INTEGER64 = 0;
VAR AuthenticationRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AuthenticationRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AuthenticationRequestHelperFactory__clinit();
    RETURN AuthenticationRequestHelperFactory__sv_CLASSNAME;
END AuthenticationRequestHelperFactory__sget_CLASSNAME;
PROCEDURE AuthenticationRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationRequestHelperFactory__clinit();
    AuthenticationRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END AuthenticationRequestHelperFactory__sset_CLASSNAME;
VAR AuthenticationRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE AuthenticationRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    AuthenticationRequestHelperFactory__clinit();
    RETURN AuthenticationRequestHelperFactory__sv_FACTORYNAME;
END AuthenticationRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE AuthenticationRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationRequestHelperFactory__clinit();
    AuthenticationRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END AuthenticationRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE AuthenticationRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelperFactory__sinit := 1;
    Object__clinit();
    AuthenticationRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.AuthenticationRequestHelper");
    AuthenticationRequestHelperFactory__sv_FACTORYNAME := jr_str("AuthenticationRequestHelperFactory");
    RETURN 0;
END AuthenticationRequestHelperFactory__clinit;
PROCEDURE AuthenticationRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AuthenticationRequestHelperFactory__initFields;
PROCEDURE AuthenticationRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelperFactory__initFields(this);
    RETURN 0;
END AuthenticationRequestHelperFactory__init_0;
PROCEDURE AuthenticationRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationRequestHelperFactory__clinit();
    this := jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
    AuthenticationRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationRequestHelperFactory__new_0;
PROCEDURE AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext);
    RETURN 0;
END AuthenticationRequestHelperFactory__m_getInstance_2__pOO;
PROCEDURE AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_httpServletRequest : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest);
    RETURN 0;
END AuthenticationRequestHelperFactory__m_getInstance_2__pOO;

