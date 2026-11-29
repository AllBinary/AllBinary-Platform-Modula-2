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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigType extends Object *)
(* jfield LogConfigType logUtil name description *)
VAR LogConfigType__sinit : INTEGER64 = 0;
VAR LogConfigType__sv_availableLogConfigTypes : INTEGER64 = 0;
PROCEDURE LogConfigType__sget_availableLogConfigTypes() : INTEGER64;
BEGIN
    LogConfigType__clinit();
    RETURN LogConfigType__sv_availableLogConfigTypes;
END LogConfigType__sget_availableLogConfigTypes;
PROCEDURE LogConfigType__sset_availableLogConfigTypes(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigType__clinit();
    LogConfigType__sv_availableLogConfigTypes := v;
    RETURN v;
END LogConfigType__sset_availableLogConfigTypes;
PROCEDURE LogConfigType__clinit() : INTEGER64;
BEGIN
    IF (LogConfigType__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigType__sinit := 1;
    Object__clinit();
    LogConfigType__sv_availableLogConfigTypes := BasicArrayListD__new_0();
    RETURN 0;
END LogConfigType__clinit;
PROCEDURE LogConfigType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigType__initFields;
PROCEDURE LogConfigType__init_2(this : INTEGER64; p_name : INTEGER64; p_description : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_description : INTEGER64;
BEGIN
    l_name := p_name;
    l_description := p_description;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigType__initFields(this);
    LogConfigType__uset_name(this, l_name);
    LogConfigType__uset_description(this, l_description);
    jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigType__init_2;
PROCEDURE LogConfigType__new_2(p_name : INTEGER64; p_description : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigType__clinit();
    this := jnew(jcid_LogConfigType, jsize_LogConfigType);
    LogConfigType__init_2(this, p_name, p_description);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigType__new_2;
PROCEDURE LogConfigType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfigType__uget_name(this);
    RETURN 0;
END LogConfigType__m_getName_0;
PROCEDURE LogConfigType__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LogConfigType__uget_description(this);
    RETURN 0;
END LogConfigType__m_getDescription_0;
PROCEDURE LogConfigType__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfigType__uset_name(this, l_value);
    RETURN 0;
END LogConfigType__m_setName_1__pS;
PROCEDURE LogConfigType__m_setDescription_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    LogConfigType__uset_description(this, l_value);
    RETURN 0;
END LogConfigType__m_setDescription_1__pS;

