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
(* jclass LicenseLoadingType extends Object *)
VAR LicenseLoadingType__sinit : INTEGER64 = 0;
PROCEDURE LicenseLoadingType__clinit() : INTEGER64;
BEGIN
    IF (LicenseLoadingType__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingType__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseLoadingType__clinit;
PROCEDURE LicenseLoadingType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseLoadingType__initFields;
PROCEDURE LicenseLoadingType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingType__initFields(this);
    RETURN 0;
END LicenseLoadingType__init_1;
PROCEDURE LicenseLoadingType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseLoadingType__clinit();
    this := jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType);
    LicenseLoadingType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseLoadingType__new_1;

