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
(* jpackage org.allbinary.game.midlet *)
(* jclass LicenseLevelUtil extends Object *)
VAR LicenseLevelUtil__sinit : INTEGER64 = 0;
VAR LicenseLevelUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseLevelUtil__sget_instance() : INTEGER64;
BEGIN
    LicenseLevelUtil__clinit();
    RETURN LicenseLevelUtil__sv_instance;
END LicenseLevelUtil__sget_instance;
PROCEDURE LicenseLevelUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseLevelUtil__clinit();
    LicenseLevelUtil__sv_instance := v;
    RETURN v;
END LicenseLevelUtil__sset_instance;
PROCEDURE LicenseLevelUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseLevelUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseLevelUtil__sinit := 1;
    Object__clinit();
    LicenseLevelUtil__sv_instance := LicenseLevelUtil__new_0();
    RETURN 0;
END LicenseLevelUtil__clinit;
PROCEDURE LicenseLevelUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseLevelUtil__initFields;
PROCEDURE LicenseLevelUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseLevelUtil__initFields(this);
END LicenseLevelUtil__init_0;
PROCEDURE LicenseLevelUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseLevelUtil__clinit();
    this := jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
    LicenseLevelUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseLevelUtil__new_0;
PROCEDURE LicenseLevelUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseLevelUtil__clinit();
    RETURN LicenseLevelUtil__sget_instance();
    RETURN 0;
END LicenseLevelUtil__s_getInstance_0;
PROCEDURE LicenseLevelUtil__m_getMaxLevel_2__pII(this : INTEGER64; p_maxLevel : INTEGER64; p_demoLevel : INTEGER64) : INTEGER64;
VAR
    l_maxLevel : INTEGER64;
    l_demoLevel : INTEGER64;
BEGIN
    l_maxLevel := p_maxLevel;
    l_demoLevel := p_demoLevel;
    RETURN l_demoLevel;
    RETURN 0;
END LicenseLevelUtil__m_getMaxLevel_2__pII;

