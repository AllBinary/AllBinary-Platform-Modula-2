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
(* jclass ARunnable extends Object implements Runnable *)
VAR ARunnable__sinit : INTEGER64 = 0;
PROCEDURE ARunnable__clinit() : INTEGER64;
BEGIN
    IF (ARunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ARunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ARunnable__clinit;
PROCEDURE ARunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ARunnable__initFields;
PROCEDURE ARunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ARunnable__initFields(this);
END ARunnable__init_0;
PROCEDURE ARunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ARunnable__clinit();
    this := jnew(jcid_ARunnable, jsize_ARunnable);
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ARunnable__new_0;
PROCEDURE ARunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ARunnable__m_run_0;

