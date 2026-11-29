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
(* jpackage org.allbinary.emulator.swt *)
(* jclass SWTProcessor extends Object *)
(* jfield SWTProcessor runnable *)
VAR SWTProcessor__sinit : INTEGER64 = 0;
VAR SWTProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE SWTProcessor__sget_instance() : INTEGER64;
BEGIN
    SWTProcessor__clinit();
    RETURN SWTProcessor__sv_instance;
END SWTProcessor__sget_instance;
PROCEDURE SWTProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SWTProcessor__clinit();
    SWTProcessor__sv_instance := v;
    RETURN v;
END SWTProcessor__sset_instance;
PROCEDURE SWTProcessor__clinit() : INTEGER64;
BEGIN
    IF (SWTProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SWTProcessor__sinit := 1;
    Object__clinit();
    SWTProcessor__sv_instance := SWTProcessor__new_0();
    RETURN 0;
END SWTProcessor__clinit;
PROCEDURE SWTProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTProcessor__initFields;
PROCEDURE SWTProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    SWTProcessor__clinit();
    RETURN SWTProcessor__sget_instance();
    RETURN 0;
END SWTProcessor__s_getInstance_0;
PROCEDURE SWTProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SWTProcessor__initFields(this);
    RETURN 0;
END SWTProcessor__init_0;
PROCEDURE SWTProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTProcessor__clinit();
    this := jnew(jcid_SWTProcessor, jsize_SWTProcessor);
    SWTProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTProcessor__new_0;
PROCEDURE SWTProcessor__m_process_1__pO(this : INTEGER64; p_display : INTEGER64) : INTEGER64;
VAR
    l_display : INTEGER64;
BEGIN
    l_display := p_display;
    jm_sleep_0(l_display);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTProcessor__m_process_1__pO;

