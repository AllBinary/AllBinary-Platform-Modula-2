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
(* jpackage org.allbinary.canvas *)
(* jclass Processor extends Object *)
VAR Processor__sinit : INTEGER64 = 0;
VAR Processor__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE Processor__sget_SINGLETON() : INTEGER64;
BEGIN
    Processor__clinit();
    RETURN Processor__sv_SINGLETON;
END Processor__sget_SINGLETON;
PROCEDURE Processor__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    Processor__clinit();
    Processor__sv_SINGLETON := v;
    RETURN v;
END Processor__sset_SINGLETON;
PROCEDURE Processor__clinit() : INTEGER64;
BEGIN
    IF (Processor__sinit # 0) THEN
        RETURN 0;
    END;
    Processor__sinit := 1;
    Object__clinit();
    Processor__sv_SINGLETON := Processor__new_0();
    RETURN 0;
END Processor__clinit;
PROCEDURE Processor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Processor__initFields;
PROCEDURE Processor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Processor__initFields(this);
END Processor__init_0;
PROCEDURE Processor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Processor__clinit();
    this := jnew(jcid_Processor, jsize_Processor);
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Processor__new_0;
PROCEDURE Processor__s_getInstance_0() : INTEGER64;
BEGIN
    Processor__clinit();
    RETURN Processor__sget_SINGLETON();
    RETURN 0;
END Processor__s_getInstance_0;
PROCEDURE Processor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Processor__m_process_0;
PROCEDURE Processor__m_processt_1__pL(this : INTEGER64; p_timeDelta : INTEGER64) : INTEGER64;
VAR
    l_timeDelta : INTEGER64;
BEGIN
    l_timeDelta := p_timeDelta;
    RETURN 0;
END Processor__m_processt_1__pL;

