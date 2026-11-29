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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass RegistrationConfiguration extends Object *)
(* jfield RegistrationConfiguration registrationCode NAME *)
VAR RegistrationConfiguration__sinit : INTEGER64 = 0;
VAR RegistrationConfiguration__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RegistrationConfiguration__sget_SINGLETON() : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RETURN RegistrationConfiguration__sv_SINGLETON;
END RegistrationConfiguration__sget_SINGLETON;
PROCEDURE RegistrationConfiguration__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RegistrationConfiguration__sv_SINGLETON := v;
    RETURN v;
END RegistrationConfiguration__sset_SINGLETON;
PROCEDURE RegistrationConfiguration__clinit() : INTEGER64;
BEGIN
    IF (RegistrationConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__sinit := 1;
    Object__clinit();
    RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
    RETURN 0;
END RegistrationConfiguration__clinit;
PROCEDURE RegistrationConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RegistrationConfiguration__initFields;
PROCEDURE RegistrationConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__initFields(this);
    RETURN 0;
END RegistrationConfiguration__init_0;
PROCEDURE RegistrationConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    RegistrationConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RegistrationConfiguration__new_0;
PROCEDURE RegistrationConfiguration__s_getInstance_0() : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RETURN RegistrationConfiguration__sget_SINGLETON();
    RETURN 0;
END RegistrationConfiguration__s_getInstance_0;
PROCEDURE RegistrationConfiguration__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RegistrationConfiguration__m_read_0;
PROCEDURE RegistrationConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RegistrationConfiguration__m_write_0;
PROCEDURE RegistrationConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))));
    RETURN 0;
END RegistrationConfiguration__m_toString_0;
PROCEDURE RegistrationConfiguration__m_setRegistrationCode_1__pS(this : INTEGER64; p_registrationCode : INTEGER64) : INTEGER64;
VAR
    l_registrationCode : INTEGER64;
BEGIN
    l_registrationCode := p_registrationCode;
    RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
    RETURN 0;
END RegistrationConfiguration__m_setRegistrationCode_1__pS;
PROCEDURE RegistrationConfiguration__m_getRegistrationCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RegistrationConfiguration__uget_registrationCode(this);
    RETURN 0;
END RegistrationConfiguration__m_getRegistrationCode_0;

