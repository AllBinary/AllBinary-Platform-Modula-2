(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.midlet *)
(* jclass LicenseCheckRunnableFactory extends Object *)
VAR LicenseCheckRunnableFactory__sinit : INTEGER64 = 0;
PROCEDURE LicenseCheckRunnableFactory__clinit() : INTEGER64;
BEGIN
    IF (LicenseCheckRunnableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseCheckRunnableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseCheckRunnableFactory__clinit;
PROCEDURE LicenseCheckRunnableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseCheckRunnableFactory__initFields;
PROCEDURE LicenseCheckRunnableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseCheckRunnableFactory__initFields(this);
END LicenseCheckRunnableFactory__init_0;
PROCEDURE LicenseCheckRunnableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseCheckRunnableFactory__clinit();
    this := jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
    LicenseCheckRunnableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseCheckRunnableFactory__new_0;
PROCEDURE LicenseCheckRunnableFactory__m_getInstance_1__pO(this : INTEGER64; p_specialDemoGameMidlet : INTEGER64) : INTEGER64;
VAR
    l_specialDemoGameMidlet : INTEGER64;
BEGIN
    l_specialDemoGameMidlet := p_specialDemoGameMidlet;
    RETURN NullABRunnable__s_getInstance_0();
    RETURN 0;
END LicenseCheckRunnableFactory__m_getInstance_1__pO;

