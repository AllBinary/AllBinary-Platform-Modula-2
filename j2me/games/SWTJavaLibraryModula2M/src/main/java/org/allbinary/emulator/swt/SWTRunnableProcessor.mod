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
(* jclass SWTRunnableProcessor extends SWTProcessor *)
VAR SWTRunnableProcessor__sinit : INTEGER64 = 0;
VAR SWTRunnableProcessor__sv_instanceR : INTEGER64 = 0;
PROCEDURE SWTRunnableProcessor__sget_instanceR() : INTEGER64;
BEGIN
    SWTRunnableProcessor__clinit();
    RETURN SWTRunnableProcessor__sv_instanceR;
END SWTRunnableProcessor__sget_instanceR;
PROCEDURE SWTRunnableProcessor__sset_instanceR(v : INTEGER64) : INTEGER64;
BEGIN
    SWTRunnableProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR := v;
    RETURN v;
END SWTRunnableProcessor__sset_instanceR;
PROCEDURE SWTRunnableProcessor__clinit() : INTEGER64;
BEGIN
    IF (SWTRunnableProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SWTRunnableProcessor__sinit := 1;
    SWTProcessor__clinit();
    SWTRunnableProcessor__sv_instanceR := SWTRunnableProcessor__new_0();
    RETURN 0;
END SWTRunnableProcessor__clinit;
PROCEDURE SWTRunnableProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTRunnableProcessor__initFields;
PROCEDURE SWTRunnableProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    SWTRunnableProcessor__clinit();
    RETURN SWTRunnableProcessor__sget_instanceR();
    RETURN 0;
END SWTRunnableProcessor__s_getInstance_0;
PROCEDURE SWTRunnableProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SWTProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SWTRunnableProcessor__initFields(this);
    RETURN 0;
END SWTRunnableProcessor__init_0;
PROCEDURE SWTRunnableProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTRunnableProcessor__clinit();
    this := jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
    SWTRunnableProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTRunnableProcessor__new_0;
PROCEDURE SWTRunnableProcessor__m_process_1__pO(this : INTEGER64; p_display : INTEGER64) : INTEGER64;
VAR
    l_display : INTEGER64;
BEGIN
    l_display := p_display;
    jm_run_0(SWTRunnableProcessor__uget_runnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTRunnableProcessor__m_process_1__pO;

