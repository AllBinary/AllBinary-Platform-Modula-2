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
(* jpackage org.allbinary.thread *)
(* jclass ABRunnable extends Object implements RunnableInterface *)
(* jfield ABRunnable running *)
VAR ABRunnable__sinit : INTEGER64 = 0;
PROCEDURE ABRunnable__clinit() : INTEGER64;
BEGIN
    IF (ABRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ABRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ABRunnable__clinit;
PROCEDURE ABRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ABRunnable__uset_running(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABRunnable__initFields;
PROCEDURE ABRunnable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABRunnable__initFields(this);
END ABRunnable__init_0;
PROCEDURE ABRunnable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABRunnable__clinit();
    this := jnew(jcid_ABRunnable, jsize_ABRunnable);
    ABRunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABRunnable__new_0;
PROCEDURE ABRunnable__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END ABRunnable__m_setThread_1__pO;
PROCEDURE ABRunnable__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABRunnable__uget_running(this);
    RETURN 0;
END ABRunnable__m_isRunning_0;
PROCEDURE ABRunnable__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    ABRunnable__uset_running(this, l_running);
    RETURN 0;
END ABRunnable__m_setRunning_1__pZ;
PROCEDURE ABRunnable__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABRunnable__m_run_0;
PROCEDURE ABRunnable__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END ABRunnable__m_getType_0;

