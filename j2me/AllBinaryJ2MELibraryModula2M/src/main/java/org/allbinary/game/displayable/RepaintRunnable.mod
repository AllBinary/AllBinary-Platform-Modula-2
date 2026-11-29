(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable *)
(* jclass RepaintRunnable extends ARunnable *)
(* jfield RepaintRunnable canvas *)
VAR RepaintRunnable__sinit : INTEGER64 = 0;
PROCEDURE RepaintRunnable__clinit() : INTEGER64;
BEGIN
    IF (RepaintRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    RepaintRunnable__sinit := 1;
    ARunnable__clinit();
    RETURN 0;
END RepaintRunnable__clinit;
PROCEDURE RepaintRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RepaintRunnable__initFields;
PROCEDURE RepaintRunnable__init_1(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    ARunnable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RepaintRunnable__initFields(this);
    RepaintRunnable__uset_canvas(this, l_canvas);
    RETURN 0;
END RepaintRunnable__init_1;
PROCEDURE RepaintRunnable__new_1(p_canvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RepaintRunnable__clinit();
    this := jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
    RepaintRunnable__init_1(this, p_canvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RepaintRunnable__new_1;
PROCEDURE RepaintRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    LOOP
        jm_repaint_0(RepaintRunnable__uget_canvas(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_0(DisplayInfoSingleton__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RepaintRunnable__m_run_0;

