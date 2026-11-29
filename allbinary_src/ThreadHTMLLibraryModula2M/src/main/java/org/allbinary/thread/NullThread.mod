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
(* jpackage org.allbinary.thread *)
(* jclass NullThread extends Object *)
VAR NullThread__sinit : INTEGER64 = 0;
VAR NullThread__sv_NULL_THREAD : INTEGER64 = 0;
PROCEDURE NullThread__sget_NULL_THREAD() : INTEGER64;
BEGIN
    NullThread__clinit();
    RETURN NullThread__sv_NULL_THREAD;
END NullThread__sget_NULL_THREAD;
PROCEDURE NullThread__sset_NULL_THREAD(v : INTEGER64) : INTEGER64;
BEGIN
    NullThread__clinit();
    NullThread__sv_NULL_THREAD := v;
    RETURN v;
END NullThread__sset_NULL_THREAD;
PROCEDURE NullThread__clinit() : INTEGER64;
BEGIN
    IF (NullThread__sinit # 0) THEN
        RETURN 0;
    END;
    NullThread__sinit := 1;
    Object__clinit();
    NullThread__sv_NULL_THREAD := Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END NullThread__clinit;
PROCEDURE NullThread__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullThread__initFields;
PROCEDURE NullThread__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullThread__initFields(this);
END NullThread__init_0;
PROCEDURE NullThread__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullThread__clinit();
    this := jnew(jcid_NullThread, jsize_NullThread);
    NullThread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullThread__new_0;

