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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseUtil extends Object *)
VAR LicenseUtil__sinit : INTEGER64 = 0;
VAR LicenseUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseUtil__sget_instance() : INTEGER64;
BEGIN
    LicenseUtil__clinit();
    RETURN LicenseUtil__sv_instance;
END LicenseUtil__sget_instance;
PROCEDURE LicenseUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseUtil__clinit();
    LicenseUtil__sv_instance := v;
    RETURN v;
END LicenseUtil__sset_instance;
PROCEDURE LicenseUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseUtil__sinit := 1;
    Object__clinit();
    LicenseUtil__sv_instance := LicenseUtil__new_0();
    RETURN 0;
END LicenseUtil__clinit;
PROCEDURE LicenseUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseUtil__initFields;
PROCEDURE LicenseUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseUtil__initFields(this);
END LicenseUtil__init_0;
PROCEDURE LicenseUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseUtil__clinit();
    this := jnew(jcid_LicenseUtil, jsize_LicenseUtil);
    LicenseUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseUtil__new_0;
PROCEDURE LicenseUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseUtil__clinit();
    RETURN LicenseUtil__sget_instance();
    RETURN 0;
END LicenseUtil__s_getInstance_0;
PROCEDURE LicenseUtil__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseUtil__m_init_0;
PROCEDURE LicenseUtil__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END LicenseUtil__m_isRunning_0;
PROCEDURE LicenseUtil__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    RETURN 0;
END LicenseUtil__m_setRunning_1__pZ;
PROCEDURE LicenseUtil__m_shouldWait_1__pO(this : INTEGER64; p_commandListener : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    RETURN jm_isRunning_0(this);
    RETURN 0;
END LicenseUtil__m_shouldWait_1__pO;

