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
(* jclass ImageThreadPool extends ThreadPool *)
(* jfield ImageThreadPool logUtil *)
VAR ImageThreadPool__sinit : INTEGER64 = 0;
VAR ImageThreadPool__sv_instance : INTEGER64 = 0;
PROCEDURE ImageThreadPool__sget_instance() : INTEGER64;
BEGIN
    ImageThreadPool__clinit();
    RETURN ImageThreadPool__sv_instance;
END ImageThreadPool__sget_instance;
PROCEDURE ImageThreadPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageThreadPool__clinit();
    ImageThreadPool__sv_instance := v;
    RETURN v;
END ImageThreadPool__sset_instance;
PROCEDURE ImageThreadPool__clinit() : INTEGER64;
BEGIN
    IF (ImageThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    ImageThreadPool__sinit := 1;
    ThreadPool__clinit();
    ImageThreadPool__sv_instance := ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    RETURN 0;
END ImageThreadPool__clinit;
PROCEDURE ImageThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageThreadPool__initFields;
PROCEDURE ImageThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    ImageThreadPool__clinit();
    RETURN ImageThreadPool__sget_instance();
    RETURN 0;
END ImageThreadPool__s_getInstance_0;
PROCEDURE ImageThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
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
    ImageThreadPool__initFields(this);
    RETURN 0;
END ImageThreadPool__init_3;
PROCEDURE ImageThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageThreadPool__clinit();
    this := jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
    ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageThreadPool__new_3;
PROCEDURE ImageThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    ThreadPool__m_runTask_1__hO(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageThreadPool__m_runTask_1__pO;
PROCEDURE ImageThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END ImageThreadPool__m_startTask_1__pO;
PROCEDURE ImageThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END ImageThreadPool__m_completedTask_1__pO;

