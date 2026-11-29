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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.os *)
(* jclass SystemProperties extends Object *)
(* jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME *)
VAR SystemProperties__sinit : INTEGER64 = 0;
VAR SystemProperties__sv_instance : INTEGER64 = 0;
PROCEDURE SystemProperties__sget_instance() : INTEGER64;
BEGIN
    SystemProperties__clinit();
    RETURN SystemProperties__sv_instance;
END SystemProperties__sget_instance;
PROCEDURE SystemProperties__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SystemProperties__clinit();
    SystemProperties__sv_instance := v;
    RETURN v;
END SystemProperties__sset_instance;
PROCEDURE SystemProperties__clinit() : INTEGER64;
BEGIN
    IF (SystemProperties__sinit # 0) THEN
        RETURN 0;
    END;
    SystemProperties__sinit := 1;
    Object__clinit();
    SystemProperties__sv_instance := SystemProperties__new_0();
    RETURN 0;
END SystemProperties__clinit;
PROCEDURE SystemProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SystemProperties__initFields;
PROCEDURE SystemProperties__s_getInstance_0() : INTEGER64;
BEGIN
    SystemProperties__clinit();
    RETURN SystemProperties__sget_instance();
    RETURN 0;
END SystemProperties__s_getInstance_0;
PROCEDURE SystemProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SystemProperties__initFields(this);
    RETURN 0;
END SystemProperties__init_0;
PROCEDURE SystemProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SystemProperties__clinit();
    this := jnew(jcid_SystemProperties, jsize_SystemProperties);
    SystemProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SystemProperties__new_0;
PROCEDURE SystemProperties__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this));
    RETURN 0;
END SystemProperties__m_getName_0;
PROCEDURE SystemProperties__m_getArch_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this));
    RETURN 0;
END SystemProperties__m_getArch_0;
PROCEDURE SystemProperties__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this));
    RETURN 0;
END SystemProperties__m_getVersion_0;
PROCEDURE SystemProperties__m_getUserHomePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this));
    RETURN 0;
END SystemProperties__m_getUserHomePath_0;

