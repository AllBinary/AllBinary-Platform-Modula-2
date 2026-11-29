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
(* jclass LicenseServerInitFileUtil extends Object *)
VAR LicenseServerInitFileUtil__sinit : INTEGER64 = 0;
PROCEDURE LicenseServerInitFileUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseServerInitFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseServerInitFileUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseServerInitFileUtil__clinit;
PROCEDURE LicenseServerInitFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseServerInitFileUtil__initFields;
PROCEDURE LicenseServerInitFileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseServerInitFileUtil__initFields(this);
END LicenseServerInitFileUtil__init_0;
PROCEDURE LicenseServerInitFileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseServerInitFileUtil__clinit();
    this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    LicenseServerInitFileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseServerInitFileUtil__new_0;
PROCEDURE LicenseServerInitFileUtil__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseServerInitFileUtil__m_init_0;
PROCEDURE LicenseServerInitFileUtil__m_write_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicenseServerInitFileUtil__m_write_0;

