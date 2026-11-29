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
(* jclass UserHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR UserHelperFactory__sinit : INTEGER64 = 0;
VAR UserHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE UserHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    UserHelperFactory__clinit();
    RETURN UserHelperFactory__sv_CLASSNAME;
END UserHelperFactory__sget_CLASSNAME;
PROCEDURE UserHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserHelperFactory__clinit();
    UserHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END UserHelperFactory__sset_CLASSNAME;
VAR UserHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE UserHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    UserHelperFactory__clinit();
    RETURN UserHelperFactory__sv_FACTORYNAME;
END UserHelperFactory__sget_FACTORYNAME;
PROCEDURE UserHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserHelperFactory__clinit();
    UserHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END UserHelperFactory__sset_FACTORYNAME;
PROCEDURE UserHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (UserHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UserHelperFactory__sinit := 1;
    Object__clinit();
    UserHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.UserHelper");
    UserHelperFactory__sv_FACTORYNAME := jr_str("UserHelperFactory");
    RETURN 0;
END UserHelperFactory__clinit;
PROCEDURE UserHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserHelperFactory__initFields;
PROCEDURE UserHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserHelperFactory__initFields(this);
    RETURN 0;
END UserHelperFactory__init_0;
PROCEDURE UserHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserHelperFactory__clinit();
    this := jnew(jcid_UserHelperFactory, jsize_UserHelperFactory);
    UserHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserHelperFactory__new_0;
PROCEDURE UserHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END UserHelperFactory__m_getInstance_2__pOO;

