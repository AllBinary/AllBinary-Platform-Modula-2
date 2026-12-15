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
(* jclass SecondaryThreadPool extends ThreadPool *)
VAR SecondaryThreadPool__sinit : INTEGER64 = 0;
VAR SecondaryThreadPool__sv_instance : INTEGER64 = 0;
PROCEDURE SecondaryThreadPool__sget_instance() : INTEGER64;
BEGIN
    SecondaryThreadPool__clinit();
    RETURN SecondaryThreadPool__sv_instance;
END SecondaryThreadPool__sget_instance;
PROCEDURE SecondaryThreadPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SecondaryThreadPool__clinit();
    SecondaryThreadPool__sv_instance := v;
    RETURN v;
END SecondaryThreadPool__sset_instance;
PROCEDURE SecondaryThreadPool__clinit() : INTEGER64;
BEGIN
    IF (SecondaryThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    SecondaryThreadPool__sinit := 1;
    ThreadPool__clinit();
    SecondaryThreadPool__sv_instance := SecondaryThreadPool__new_3(jr_str("Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    RETURN 0;
END SecondaryThreadPool__clinit;
PROCEDURE SecondaryThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SecondaryThreadPool__initFields;
PROCEDURE SecondaryThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    SecondaryThreadPool__clinit();
    RETURN SecondaryThreadPool__sget_instance();
    RETURN 0;
END SecondaryThreadPool__s_getInstance_0;
PROCEDURE SecondaryThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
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
    SecondaryThreadPool__initFields(this);
    RETURN 0;
END SecondaryThreadPool__init_3;
PROCEDURE SecondaryThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SecondaryThreadPool__clinit();
    this := jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
    SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SecondaryThreadPool__new_3;
PROCEDURE SecondaryThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SecondaryThreadPool__m_runTask_1__pO;
PROCEDURE SecondaryThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SecondaryThreadPool__m_startTask_1__pO;
PROCEDURE SecondaryThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SecondaryThreadPool__m_completedTask_1__pO;

