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
(* jclass ThreadPool extends Object *)
(* jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask *)
VAR ThreadPool__sinit : INTEGER64 = 0;
VAR ThreadPool__sv_ROOT_NAME : INTEGER64 = 0;
PROCEDURE ThreadPool__sget_ROOT_NAME() : INTEGER64;
BEGIN
    ThreadPool__clinit();
    RETURN ThreadPool__sv_ROOT_NAME;
END ThreadPool__sget_ROOT_NAME;
PROCEDURE ThreadPool__sset_ROOT_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadPool__clinit();
    ThreadPool__sv_ROOT_NAME := v;
    RETURN v;
END ThreadPool__sset_ROOT_NAME;
VAR ThreadPool__sv_NORMAL_PRIORITY : INTEGER64 = 0;
PROCEDURE ThreadPool__sget_NORMAL_PRIORITY() : INTEGER64;
BEGIN
    ThreadPool__clinit();
    RETURN ThreadPool__sv_NORMAL_PRIORITY;
END ThreadPool__sget_NORMAL_PRIORITY;
PROCEDURE ThreadPool__sset_NORMAL_PRIORITY(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadPool__clinit();
    ThreadPool__sv_NORMAL_PRIORITY := v;
    RETURN v;
END ThreadPool__sset_NORMAL_PRIORITY;
PROCEDURE ThreadPool__clinit() : INTEGER64;
BEGIN
    IF (ThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    ThreadPool__sinit := 1;
    Object__clinit();
    ThreadPool__sv_ROOT_NAME := jr_str("-PooledThread-");
    ThreadPool__sv_NORMAL_PRIORITY := Thread__sget_NORM_PRIORITY();
    RETURN 0;
END ThreadPool__clinit;
PROCEDURE ThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_isAlive(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadPool__initFields;
PROCEDURE ThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    l_poolName : INTEGER64;
    l_numThreads : INTEGER64;
    l_priority : INTEGER64;
BEGIN
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadPool__initFields(this);
    ThreadPool__uset_poolName(this, l_poolName);
    ThreadPool__uset_priority(this, l_priority);
    ThreadPool__uset_numThreads(this, l_numThreads);
    RETURN 0;
END ThreadPool__init_3;
PROCEDURE ThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreadPool__clinit();
    this := jnew(jcid_ThreadPool, jsize_ThreadPool);
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreadPool__new_3;
PROCEDURE ThreadPool__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_pooledThread : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70721 : BOOLEAN;
BEGIN
    IF jt(jnot(ThreadPool__uget_isAlive(this))) THEN
        ThreadPool__uset_isAlive(this, 1);
        ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_pooledThread := 0;
        l_i := 0;
        jfirst_N70721 := TRUE;
        LOOP
            IF (NOT jfirst_N70721) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70721 := FALSE;
            IF (NOT jt(jb((l_i < ThreadPool__uget_numThreads(this))))) THEN
                BREAK;
            END;
            l_pooledThread := PooledThread__new_1(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_start_0(l_pooledThread);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_init_0;
PROCEDURE ThreadPool__m_runAPriorityTask_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadPool__m_runAPriorityTask_0;
PROCEDURE ThreadPool__m_runTaskWithPriority_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
    l_size : INTEGER64;
    l_runnable : INTEGER64;
    l_lowerPriorityRunnable : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71167 : BOOLEAN;
BEGIN
    l_task := p_task;
    IF jt(jnot(ThreadPool__uget_isAlive(this))) THEN
        jm_init_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_task # 0))) THEN
        l_size := jm_size_0(ThreadPool__uget_taskQueue(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_runnable := 0;
        l_lowerPriorityRunnable := jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this));
        l_index := 0;
        jfirst_N71167 := TRUE;
        LOOP
            IF (NOT jfirst_N71167) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71167 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_runnable := jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) THEN
                l_lowerPriorityRunnable := l_runnable;
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))) THEN
            jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_index := jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index, l_task);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_notify_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_runTaskWithPriority_1__pO;
PROCEDURE ThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    IF jt(jnot(ThreadPool__uget_isAlive(this))) THEN
        jm_init_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_task # 0))) THEN
        jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_notify_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_runTask_1__pO;
PROCEDURE ThreadPool__m_getTask_0(this : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    WHILE jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) = 0))) DO
        IF jt(jnot(ThreadPool__uget_isAlive(this))) THEN
            RETURN ThreadPool__uget_NULL_RUNNABLE(this);
        END;
        jm_wait_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_runnable := jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_runnable;
    RETURN 0;
END ThreadPool__m_getTask_0;
PROCEDURE ThreadPool__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(ThreadPool__uget_isAlive(this)) THEN
        jm_clear_0(ThreadPool__uget_taskQueue(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_clear_0;
PROCEDURE ThreadPool__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(ThreadPool__uget_isAlive(this)) THEN
        ThreadPool__uset_isAlive(this, 0);
        jm_clear_0(ThreadPool__uget_taskQueue(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_close_0;
PROCEDURE ThreadPool__m_join_0(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadPool__uset_isAlive(this, 0);
    jm_clear_0(ThreadPool__uget_taskQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_notifyAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadPool__m_join_0;
PROCEDURE ThreadPool__m_isBusy_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(ThreadPool__uget_isAlive(this))) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0))) THEN
        RETURN 1;
    END;
    IF jt(ThreadPool__uget_runningTask(this)) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ThreadPool__m_isBusy_0;
PROCEDURE ThreadPool__m_threadStarted_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThreadPool__m_threadStarted_0;
PROCEDURE ThreadPool__m_threadStopped_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((ThreadPool__uget_numThreads(this) = 1))) THEN
        ThreadPool__uset_isAlive(this, 0);
        jm_clear_0(ThreadPool__uget_taskQueue(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadPool__m_threadStopped_0;
PROCEDURE ThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END ThreadPool__m_startTask_1__pO;
PROCEDURE ThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END ThreadPool__m_completedTask_1__pO;
PROCEDURE ThreadPool__m_createName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this, ji((ThreadPool__uget_threadID(this) + 1))) - 1))));
    RETURN 0;
END ThreadPool__m_createName_0;

