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
(* jpackage org.allbinary.thread *)
(* jclass PrimaryThreadPool extends ThreadPool *)
VAR PrimaryThreadPool__sinit : INTEGER64 = 0;
VAR PrimaryThreadPool__sv_THREAD_POOL : INTEGER64 = 0;
PROCEDURE PrimaryThreadPool__sget_THREAD_POOL() : INTEGER64;
BEGIN
    PrimaryThreadPool__clinit();
    RETURN PrimaryThreadPool__sv_THREAD_POOL;
END PrimaryThreadPool__sget_THREAD_POOL;
PROCEDURE PrimaryThreadPool__sset_THREAD_POOL(v : INTEGER64) : INTEGER64;
BEGIN
    PrimaryThreadPool__clinit();
    PrimaryThreadPool__sv_THREAD_POOL := v;
    RETURN v;
END PrimaryThreadPool__sset_THREAD_POOL;
PROCEDURE PrimaryThreadPool__clinit() : INTEGER64;
BEGIN
    IF (PrimaryThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    PrimaryThreadPool__sinit := 1;
    ThreadPool__clinit();
    PrimaryThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str("Primary"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    RETURN 0;
END PrimaryThreadPool__clinit;
PROCEDURE PrimaryThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PrimaryThreadPool__initFields;
PROCEDURE PrimaryThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    PrimaryThreadPool__clinit();
    RETURN PrimaryThreadPool__sget_THREAD_POOL();
    RETURN 0;
END PrimaryThreadPool__s_getInstance_0;
PROCEDURE PrimaryThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    l_poolName : INTEGER64;
    l_numThreads : INTEGER64;
    l_priority : INTEGER64;
BEGIN
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimaryThreadPool__initFields(this);
    RETURN 0;
END PrimaryThreadPool__init_3;
PROCEDURE PrimaryThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimaryThreadPool__clinit();
    this := jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool);
    PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimaryThreadPool__new_3;
PROCEDURE PrimaryThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimaryThreadPool__m_runTask_1__pO;
PROCEDURE PrimaryThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimaryThreadPool__m_startTask_1__pO;
PROCEDURE PrimaryThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimaryThreadPool__m_completedTask_1__pO;

