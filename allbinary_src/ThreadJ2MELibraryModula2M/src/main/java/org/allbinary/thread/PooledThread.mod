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
(* jclass PooledThread extends Thread *)
(* jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION *)
VAR PooledThread__sinit : INTEGER64 = 0;
PROCEDURE PooledThread__clinit() : INTEGER64;
BEGIN
    IF (PooledThread__sinit # 0) THEN
        RETURN 0;
    END;
    PooledThread__sinit := 1;
    Thread__clinit();
    RETURN 0;
END PooledThread__clinit;
PROCEDURE PooledThread__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str("Exit InterruptedException"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PooledThread__initFields;
PROCEDURE PooledThread__init_1(this : INTEGER64; p_threadPool : INTEGER64) : INTEGER64;
VAR
    l_threadPool : INTEGER64;
BEGIN
    l_threadPool := p_threadPool;
    Thread__init_1(this, jm_createName_0(l_threadPool));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledThread__initFields(this);
    jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PooledThread__uset_threadPool(this, l_threadPool);
    RETURN 0;
END PooledThread__init_1;
PROCEDURE PooledThread__new_1(p_threadPool : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PooledThread__clinit();
    this := jnew(jcid_PooledThread, jsize_PooledThread);
    PooledThread__init_1(this, p_threadPool);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PooledThread__new_1;
PROCEDURE PooledThread__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_task2 : INTEGER64;
    l_ex : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    jm_threadStarted_0(PooledThread__uget_threadPool(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(1) DO
        l_task2 := jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this));
        LOOP
            l_task2 := jm_getTask_0(PooledThread__uget_threadPool(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_runningTask(PooledThread__uget_threadPool(this), 1);
            jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_InterruptedException))) THEN
            l_ex := jexc;
            jexc := 0;
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))))) THEN
            BREAK;
        END;
        LOOP
            jm_run_0(l_task2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_runningTask(PooledThread__uget_threadPool(this), 0);
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_threadStopped_0(PooledThread__uget_threadPool(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PooledThread__m_run_0;

