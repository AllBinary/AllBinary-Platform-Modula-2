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
(* jpackage org.allbinary.midlet *)
(* jclass ExitRunnable extends Object implements Runnable *)
(* jfield ExitRunnable logUtil commonStrings midlet processor isProgress *)
VAR ExitRunnable__sinit : INTEGER64 = 0;
PROCEDURE ExitRunnable__clinit() : INTEGER64;
BEGIN
    IF (ExitRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    ExitRunnable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ExitRunnable__clinit;
PROCEDURE ExitRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ExitRunnable__initFields;
PROCEDURE ExitRunnable__init_3(this : INTEGER64; p_midlet : INTEGER64; p_processor : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_midlet : INTEGER64;
    l_processor : INTEGER64;
    l_isProgress : INTEGER64;
BEGIN
    l_midlet := p_midlet;
    l_processor := p_processor;
    l_isProgress := p_isProgress;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExitRunnable__initFields(this);
    ExitRunnable__uset_midlet(this, l_midlet);
    ExitRunnable__uset_isProgress(this, l_isProgress);
    ExitRunnable__uset_processor(this, l_processor);
    RETURN 0;
END ExitRunnable__init_3;
PROCEDURE ExitRunnable__new_3(p_midlet : INTEGER64; p_processor : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExitRunnable__clinit();
    this := jnew(jcid_ExitRunnable, jsize_ExitRunnable);
    ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExitRunnable__new_3;
PROCEDURE ExitRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_0(ExitRunnable__uget_processor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LOOP
            jm_process_0(ExitRunnable__uget_processor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e2 := jexc;
            jexc := 0;
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ExitRunnable__m_run_0;

