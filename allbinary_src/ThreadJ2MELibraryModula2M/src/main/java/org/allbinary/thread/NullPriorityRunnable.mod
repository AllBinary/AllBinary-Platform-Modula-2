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
(* jclass NullPriorityRunnable extends Object implements PriorityRunnable *)
VAR NullPriorityRunnable__sinit : INTEGER64 = 0;
PROCEDURE NullPriorityRunnable__clinit() : INTEGER64;
BEGIN
    IF (NullPriorityRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    NullPriorityRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END NullPriorityRunnable__clinit;
PROCEDURE NullPriorityRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPriorityRunnable__initFields;
PROCEDURE NullPriorityRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullPriorityRunnable__initFields(this);
END NullPriorityRunnable__init_0;
PROCEDURE NullPriorityRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullPriorityRunnable__clinit();
    this := jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
    NullPriorityRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullPriorityRunnable__new_0;
PROCEDURE NullPriorityRunnable__m_getPriority_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullPriorityRunnable__m_getPriority_0;
PROCEDURE NullPriorityRunnable__m_isDone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END NullPriorityRunnable__m_isDone_0;
PROCEDURE NullPriorityRunnable__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPriorityRunnable__m_reset_0;
PROCEDURE NullPriorityRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPriorityRunnable__m_run_0;

