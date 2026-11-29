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
(* jclass LogHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR LogHelperFactory__sinit : INTEGER64 = 0;
VAR LogHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE LogHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    LogHelperFactory__clinit();
    RETURN LogHelperFactory__sv_CLASSNAME;
END LogHelperFactory__sget_CLASSNAME;
PROCEDURE LogHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    LogHelperFactory__clinit();
    LogHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END LogHelperFactory__sset_CLASSNAME;
VAR LogHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE LogHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    LogHelperFactory__clinit();
    RETURN LogHelperFactory__sv_FACTORYNAME;
END LogHelperFactory__sget_FACTORYNAME;
PROCEDURE LogHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    LogHelperFactory__clinit();
    LogHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END LogHelperFactory__sset_FACTORYNAME;
PROCEDURE LogHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (LogHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LogHelperFactory__sinit := 1;
    Object__clinit();
    LogHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.LogHelper");
    LogHelperFactory__sv_FACTORYNAME := jr_str("LogelperFactory");
    RETURN 0;
END LogHelperFactory__clinit;
PROCEDURE LogHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogHelperFactory__initFields;
PROCEDURE LogHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogHelperFactory__initFields(this);
    RETURN 0;
END LogHelperFactory__init_0;
PROCEDURE LogHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogHelperFactory__clinit();
    this := jnew(jcid_LogHelperFactory, jsize_LogHelperFactory);
    LogHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogHelperFactory__new_0;
PROCEDURE LogHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END LogHelperFactory__m_getInstance_2__pOO;

