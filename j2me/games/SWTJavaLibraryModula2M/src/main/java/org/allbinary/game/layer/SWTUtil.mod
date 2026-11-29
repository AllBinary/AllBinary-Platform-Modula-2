(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass SWTUtil extends Object *)
VAR SWTUtil__sinit : INTEGER64 = 0;
VAR SWTUtil__sv_isSWT : INTEGER64 = 0;
PROCEDURE SWTUtil__sget_isSWT() : INTEGER64;
BEGIN
    SWTUtil__clinit();
    RETURN SWTUtil__sv_isSWT;
END SWTUtil__sget_isSWT;
PROCEDURE SWTUtil__sset_isSWT(v : INTEGER64) : INTEGER64;
BEGIN
    SWTUtil__clinit();
    SWTUtil__sv_isSWT := v;
    RETURN v;
END SWTUtil__sset_isSWT;
VAR SWTUtil__sv_SWT : INTEGER64 = 0;
PROCEDURE SWTUtil__sget_SWT() : INTEGER64;
BEGIN
    SWTUtil__clinit();
    RETURN SWTUtil__sv_SWT;
END SWTUtil__sget_SWT;
PROCEDURE SWTUtil__sset_SWT(v : INTEGER64) : INTEGER64;
BEGIN
    SWTUtil__clinit();
    SWTUtil__sv_SWT := v;
    RETURN v;
END SWTUtil__sset_SWT;
PROCEDURE SWTUtil__clinit() : INTEGER64;
BEGIN
    IF (SWTUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SWTUtil__sinit := 1;
    Object__clinit();
    SWTUtil__sv_isSWT := 1;
    SWTUtil__sv_SWT := jr_str("SWT");
    RETURN 0;
END SWTUtil__clinit;
PROCEDURE SWTUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTUtil__initFields;
PROCEDURE SWTUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SWTUtil__initFields(this);
END SWTUtil__init_0;
PROCEDURE SWTUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTUtil__clinit();
    this := jnew(jcid_SWTUtil, jsize_SWTUtil);
    SWTUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTUtil__new_0;

