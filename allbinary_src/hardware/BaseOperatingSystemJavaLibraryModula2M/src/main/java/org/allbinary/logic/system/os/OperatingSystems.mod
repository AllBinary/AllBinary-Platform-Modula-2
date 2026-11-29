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
(* jpackage org.allbinary.logic.system.os *)
(* jclass OperatingSystems extends Object *)
(* jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed *)
VAR OperatingSystems__sinit : INTEGER64 = 0;
VAR OperatingSystems__sv_instance : INTEGER64 = 0;
PROCEDURE OperatingSystems__sget_instance() : INTEGER64;
BEGIN
    OperatingSystems__clinit();
    RETURN OperatingSystems__sv_instance;
END OperatingSystems__sget_instance;
PROCEDURE OperatingSystems__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OperatingSystems__clinit();
    OperatingSystems__sv_instance := v;
    RETURN v;
END OperatingSystems__sset_instance;
PROCEDURE OperatingSystems__clinit() : INTEGER64;
BEGIN
    IF (OperatingSystems__sinit # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__sinit := 1;
    Object__clinit();
    OperatingSystems__sv_instance := OperatingSystems__new_0();
    RETURN 0;
END OperatingSystems__clinit;
PROCEDURE OperatingSystems__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OperatingSystems__uset_LINUX(this, jr_str("Linux"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS(this, jr_str("Windows"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_SOLARIS(this, jr_str("Solaris"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS2000(this, jr_str("Windows 2000"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS_NT(this, jr_str("Windows NT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS_10(this, jr_str("Windows 10"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS_11(this, jr_str("Windows 11"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS_VISTA(this, jr_str("Windows Vista"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_WINDOWS_XP(this, jr_str("Windows XP"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_HARMONY(this, jr_str("HarmonyOS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__uset_unknownSpecificOSAllowed(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OperatingSystems__initFields;
PROCEDURE OperatingSystems__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OperatingSystems__initFields(this);
    RETURN 0;
END OperatingSystems__init_0;
PROCEDURE OperatingSystems__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OperatingSystems__clinit();
    this := jnew(jcid_OperatingSystems, jsize_OperatingSystems);
    OperatingSystems__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OperatingSystems__new_0;
PROCEDURE OperatingSystems__m_isUnknownSpecificOSAllowed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OperatingSystems__uget_unknownSpecificOSAllowed(this);
    RETURN 0;
END OperatingSystems__m_isUnknownSpecificOSAllowed_0;
PROCEDURE OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this : INTEGER64; p_aUnknownSpecificOSAllowed : INTEGER64) : INTEGER64;
VAR
    l_aUnknownSpecificOSAllowed : INTEGER64;
BEGIN
    l_aUnknownSpecificOSAllowed := p_aUnknownSpecificOSAllowed;
    OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed);
    RETURN 0;
END OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ;
PROCEDURE OperatingSystems__s_getInstance_0() : INTEGER64;
BEGIN
    OperatingSystems__clinit();
    RETURN OperatingSystems__sget_instance();
    RETURN 0;
END OperatingSystems__s_getInstance_0;

