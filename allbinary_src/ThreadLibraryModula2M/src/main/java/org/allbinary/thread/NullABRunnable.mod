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
(* jclass NullABRunnable extends ABRunnable *)
VAR NullABRunnable__sinit : INTEGER64 = 0;
VAR NullABRunnable__sv_instance : INTEGER64 = 0;
PROCEDURE NullABRunnable__sget_instance() : INTEGER64;
BEGIN
    NullABRunnable__clinit();
    RETURN NullABRunnable__sv_instance;
END NullABRunnable__sget_instance;
PROCEDURE NullABRunnable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullABRunnable__clinit();
    NullABRunnable__sv_instance := v;
    RETURN v;
END NullABRunnable__sset_instance;
PROCEDURE NullABRunnable__clinit() : INTEGER64;
BEGIN
    IF (NullABRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    NullABRunnable__sinit := 1;
    ABRunnable__clinit();
    NullABRunnable__sv_instance := NullABRunnable__new_0();
    RETURN 0;
END NullABRunnable__clinit;
PROCEDURE NullABRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullABRunnable__initFields;
PROCEDURE NullABRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ABRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullABRunnable__initFields(this);
END NullABRunnable__init_0;
PROCEDURE NullABRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullABRunnable__clinit();
    this := jnew(jcid_NullABRunnable, jsize_NullABRunnable);
    NullABRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullABRunnable__new_0;
PROCEDURE NullABRunnable__s_getInstance_0() : INTEGER64;
BEGIN
    NullABRunnable__clinit();
    RETURN NullABRunnable__sget_instance();
    RETURN 0;
END NullABRunnable__s_getInstance_0;
PROCEDURE NullABRunnable__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullABRunnable__m_isRunning_0;

