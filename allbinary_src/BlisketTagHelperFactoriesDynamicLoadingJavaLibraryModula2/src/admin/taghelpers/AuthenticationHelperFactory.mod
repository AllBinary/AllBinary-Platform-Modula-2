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
(* jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR AuthenticationHelperFactory__sinit : INTEGER64 = 0;
VAR AuthenticationHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE AuthenticationHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    AuthenticationHelperFactory__clinit();
    RETURN AuthenticationHelperFactory__sv_CLASSNAME;
END AuthenticationHelperFactory__sget_CLASSNAME;
PROCEDURE AuthenticationHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelperFactory__clinit();
    AuthenticationHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END AuthenticationHelperFactory__sset_CLASSNAME;
VAR AuthenticationHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE AuthenticationHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    AuthenticationHelperFactory__clinit();
    RETURN AuthenticationHelperFactory__sv_FACTORYNAME;
END AuthenticationHelperFactory__sget_FACTORYNAME;
PROCEDURE AuthenticationHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelperFactory__clinit();
    AuthenticationHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END AuthenticationHelperFactory__sset_FACTORYNAME;
PROCEDURE AuthenticationHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelperFactory__sinit := 1;
    Object__clinit();
    AuthenticationHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.AuthenticationHelper");
    AuthenticationHelperFactory__sv_FACTORYNAME := jr_str("AuthenticationHelperFactory");
    RETURN 0;
END AuthenticationHelperFactory__clinit;
PROCEDURE AuthenticationHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AuthenticationHelperFactory__initFields;
PROCEDURE AuthenticationHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelperFactory__initFields(this);
    RETURN 0;
END AuthenticationHelperFactory__init_0;
PROCEDURE AuthenticationHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationHelperFactory__clinit();
    this := jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
    AuthenticationHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationHelperFactory__new_0;
PROCEDURE AuthenticationHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END AuthenticationHelperFactory__m_getInstance_2__pOO;
PROCEDURE AuthenticationHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_httpServletRequest : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    RETURN HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest);
    RETURN 0;
END AuthenticationHelperFactory__m_getInstance_2__pOO;

