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
(* jpackage org.allbinary.device *)
(* jclass NullGL10 extends Object implements GL10 *)
VAR NullGL10__sinit : INTEGER64 = 0;
VAR NullGL10__sv_NULL_GL10 : INTEGER64 = 0;
PROCEDURE NullGL10__sget_NULL_GL10() : INTEGER64;
BEGIN
    NullGL10__clinit();
    RETURN NullGL10__sv_NULL_GL10;
END NullGL10__sget_NULL_GL10;
PROCEDURE NullGL10__sset_NULL_GL10(v : INTEGER64) : INTEGER64;
BEGIN
    NullGL10__clinit();
    NullGL10__sv_NULL_GL10 := v;
    RETURN v;
END NullGL10__sset_NULL_GL10;
PROCEDURE NullGL10__clinit() : INTEGER64;
BEGIN
    IF (NullGL10__sinit # 0) THEN
        RETURN 0;
    END;
    NullGL10__sinit := 1;
    Object__clinit();
    NullGL10__sv_NULL_GL10 := NullGL10__new_0();
    RETURN 0;
END NullGL10__clinit;
PROCEDURE NullGL10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGL10__initFields;
PROCEDURE NullGL10__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullGL10__initFields(this);
END NullGL10__init_0;
PROCEDURE NullGL10__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullGL10__clinit();
    this := jnew(jcid_NullGL10, jsize_NullGL10);
    NullGL10__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullGL10__new_0;

