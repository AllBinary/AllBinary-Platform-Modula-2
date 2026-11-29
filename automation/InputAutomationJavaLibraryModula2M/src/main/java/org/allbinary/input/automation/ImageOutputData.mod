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
(* jpackage org.allbinary.input.automation *)
(* jclass ImageOutputData extends Object *)
VAR ImageOutputData__sinit : INTEGER64 = 0;
VAR ImageOutputData__sv_SAVE_PATH : INTEGER64 = 0;
PROCEDURE ImageOutputData__sget_SAVE_PATH() : INTEGER64;
BEGIN
    ImageOutputData__clinit();
    RETURN ImageOutputData__sv_SAVE_PATH;
END ImageOutputData__sget_SAVE_PATH;
PROCEDURE ImageOutputData__sset_SAVE_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    ImageOutputData__clinit();
    ImageOutputData__sv_SAVE_PATH := v;
    RETURN v;
END ImageOutputData__sset_SAVE_PATH;
PROCEDURE ImageOutputData__clinit() : INTEGER64;
BEGIN
    IF (ImageOutputData__sinit # 0) THEN
        RETURN 0;
    END;
    ImageOutputData__sinit := 1;
    Object__clinit();
    ImageOutputData__sv_SAVE_PATH := jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
    RETURN 0;
END ImageOutputData__clinit;
PROCEDURE ImageOutputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageOutputData__initFields;
PROCEDURE ImageOutputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageOutputData__initFields(this);
    RETURN 0;
END ImageOutputData__init_0;
PROCEDURE ImageOutputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageOutputData__clinit();
    this := jnew(jcid_ImageOutputData, jsize_ImageOutputData);
    ImageOutputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageOutputData__new_0;

