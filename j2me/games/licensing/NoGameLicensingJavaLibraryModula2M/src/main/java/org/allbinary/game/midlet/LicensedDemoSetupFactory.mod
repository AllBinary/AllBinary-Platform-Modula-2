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
(* jclass LicensedDemoSetupFactory extends Object *)
VAR LicensedDemoSetupFactory__sinit : INTEGER64 = 0;
PROCEDURE LicensedDemoSetupFactory__clinit() : INTEGER64;
BEGIN
    IF (LicensedDemoSetupFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LicensedDemoSetupFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicensedDemoSetupFactory__clinit;
PROCEDURE LicensedDemoSetupFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicensedDemoSetupFactory__initFields;
PROCEDURE LicensedDemoSetupFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicensedDemoSetupFactory__initFields(this);
END LicensedDemoSetupFactory__init_0;
PROCEDURE LicensedDemoSetupFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicensedDemoSetupFactory__clinit();
    this := jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
    LicensedDemoSetupFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicensedDemoSetupFactory__new_0;
PROCEDURE LicensedDemoSetupFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoSetup__new_0();
    RETURN 0;
END LicensedDemoSetupFactory__m_getInstance_0;

