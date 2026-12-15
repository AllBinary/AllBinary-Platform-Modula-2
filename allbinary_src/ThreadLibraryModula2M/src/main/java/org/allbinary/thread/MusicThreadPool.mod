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
(* jclass MusicThreadPool extends ThreadPool *)
VAR MusicThreadPool__sinit : INTEGER64 = 0;
VAR MusicThreadPool__sv_THREAD_POOL : INTEGER64 = 0;
PROCEDURE MusicThreadPool__sget_THREAD_POOL() : INTEGER64;
BEGIN
    MusicThreadPool__clinit();
    RETURN MusicThreadPool__sv_THREAD_POOL;
END MusicThreadPool__sget_THREAD_POOL;
PROCEDURE MusicThreadPool__sset_THREAD_POOL(v : INTEGER64) : INTEGER64;
BEGIN
    MusicThreadPool__clinit();
    MusicThreadPool__sv_THREAD_POOL := v;
    RETURN v;
END MusicThreadPool__sset_THREAD_POOL;
PROCEDURE MusicThreadPool__clinit() : INTEGER64;
BEGIN
    IF (MusicThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    MusicThreadPool__sinit := 1;
    ThreadPool__clinit();
    MusicThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str("Music"), 2, ThreadPool__sget_NORMAL_PRIORITY());
    RETURN 0;
END MusicThreadPool__clinit;
PROCEDURE MusicThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MusicThreadPool__initFields;
PROCEDURE MusicThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    MusicThreadPool__clinit();
    RETURN MusicThreadPool__sget_THREAD_POOL();
    RETURN 0;
END MusicThreadPool__s_getInstance_0;
PROCEDURE MusicThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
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
    MusicThreadPool__initFields(this);
    RETURN 0;
END MusicThreadPool__init_3;
PROCEDURE MusicThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MusicThreadPool__clinit();
    this := jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
    MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MusicThreadPool__new_3;
PROCEDURE MusicThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicThreadPool__m_runTask_1__pO;
PROCEDURE MusicThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicThreadPool__m_startTask_1__pO;
PROCEDURE MusicThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MusicThreadPool__m_completedTask_1__pO;

