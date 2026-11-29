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
(* jpackage org.allbinary.globals *)
(* jclass MESSAGES extends Object *)
VAR MESSAGES__sinit : INTEGER64 = 0;
VAR MESSAGES__sv_CONTACTADMIN : INTEGER64 = 0;
PROCEDURE MESSAGES__sget_CONTACTADMIN() : INTEGER64;
BEGIN
    MESSAGES__clinit();
    RETURN MESSAGES__sv_CONTACTADMIN;
END MESSAGES__sget_CONTACTADMIN;
PROCEDURE MESSAGES__sset_CONTACTADMIN(v : INTEGER64) : INTEGER64;
BEGIN
    MESSAGES__clinit();
    MESSAGES__sv_CONTACTADMIN := v;
    RETURN v;
END MESSAGES__sset_CONTACTADMIN;
PROCEDURE MESSAGES__clinit() : INTEGER64;
BEGIN
    IF (MESSAGES__sinit # 0) THEN
        RETURN 0;
    END;
    MESSAGES__sinit := 1;
    Object__clinit();
    MESSAGES__sv_CONTACTADMIN := jr_str("Please contact the administrator.");
    RETURN 0;
END MESSAGES__clinit;
PROCEDURE MESSAGES__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MESSAGES__initFields;
PROCEDURE MESSAGES__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MESSAGES__initFields(this);
    RETURN 0;
END MESSAGES__init_0;
PROCEDURE MESSAGES__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MESSAGES__clinit();
    this := jnew(jcid_MESSAGES, jsize_MESSAGES);
    MESSAGES__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MESSAGES__new_0;

