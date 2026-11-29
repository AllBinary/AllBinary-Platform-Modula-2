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
(* jpackage org.allbinary.logic.java.number *)
(* jclass LongData extends Object *)
VAR LongData__sinit : INTEGER64 = 0;
VAR LongData__sv_MAX_LONG_LENGTH : INTEGER64 = 0;
PROCEDURE LongData__sget_MAX_LONG_LENGTH() : INTEGER64;
BEGIN
    LongData__clinit();
    RETURN LongData__sv_MAX_LONG_LENGTH;
END LongData__sget_MAX_LONG_LENGTH;
PROCEDURE LongData__sset_MAX_LONG_LENGTH(v : INTEGER64) : INTEGER64;
BEGIN
    LongData__clinit();
    LongData__sv_MAX_LONG_LENGTH := v;
    RETURN v;
END LongData__sset_MAX_LONG_LENGTH;
PROCEDURE LongData__clinit() : INTEGER64;
BEGIN
    IF (LongData__sinit # 0) THEN
        RETURN 0;
    END;
    LongData__sinit := 1;
    Object__clinit();
    LongData__sv_MAX_LONG_LENGTH := jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())));
    RETURN 0;
END LongData__clinit;
PROCEDURE LongData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LongData__initFields;
PROCEDURE LongData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LongData__initFields(this);
    RETURN 0;
END LongData__init_0;
PROCEDURE LongData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LongData__clinit();
    this := jnew(jcid_LongData, jsize_LongData);
    LongData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LongData__new_0;

