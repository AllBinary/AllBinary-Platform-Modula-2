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
(* jclass LicensingException extends Exception *)
VAR LicensingException__sinit : INTEGER64 = 0;
VAR LicensingException__sv_serialVersionUID : INTEGER64 = 0;
PROCEDURE LicensingException__sget_serialVersionUID() : INTEGER64;
BEGIN
    LicensingException__clinit();
    RETURN LicensingException__sv_serialVersionUID;
END LicensingException__sget_serialVersionUID;
PROCEDURE LicensingException__sset_serialVersionUID(v : INTEGER64) : INTEGER64;
BEGIN
    LicensingException__clinit();
    LicensingException__sv_serialVersionUID := v;
    RETURN v;
END LicensingException__sset_serialVersionUID;
PROCEDURE LicensingException__clinit() : INTEGER64;
BEGIN
    IF (LicensingException__sinit # 0) THEN
        RETURN 0;
    END;
    LicensingException__sinit := 1;
    Exception__clinit();
    LicensingException__sv_serialVersionUID := 1;
    RETURN 0;
END LicensingException__clinit;
PROCEDURE LicensingException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LicensingException__initFields;
PROCEDURE LicensingException__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Exception__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicensingException__initFields(this);
    RETURN 0;
END LicensingException__init_0;
PROCEDURE LicensingException__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicensingException__clinit();
    this := jnew(jcid_LicensingException, jsize_LicensingException);
    LicensingException__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicensingException__new_0;
PROCEDURE LicensingException__init_1(this : INTEGER64; p_msg : INTEGER64) : INTEGER64;
VAR
    l_msg : INTEGER64;
BEGIN
    l_msg := p_msg;
    Exception__init_1(this, l_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicensingException__initFields(this);
    RETURN 0;
END LicensingException__init_1;
PROCEDURE LicensingException__new_1(p_msg : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicensingException__clinit();
    this := jnew(jcid_LicensingException, jsize_LicensingException);
    LicensingException__init_1(this, p_msg);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicensingException__new_1;

