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
(* jclass LicenseType extends Object *)
(* jfield LicenseType name *)
VAR LicenseType__sinit : INTEGER64 = 0;
PROCEDURE LicenseType__clinit() : INTEGER64;
BEGIN
    IF (LicenseType__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseType__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseType__clinit;
PROCEDURE LicenseType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseType__initFields;
PROCEDURE LicenseType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseType__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseType__init_1;
PROCEDURE LicenseType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseType__clinit();
    this := jnew(jcid_LicenseType, jsize_LicenseType);
    LicenseType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseType__new_1;
PROCEDURE LicenseType__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    LicenseType__uset_name(this, l_name);
    RETURN 0;
END LicenseType__m_setName_1__pS;
PROCEDURE LicenseType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LicenseType__uget_name(this);
    RETURN 0;
END LicenseType__m_getName_0;

