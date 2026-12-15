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
(* jclass PathFindingThreadPool extends ThreadPool *)
VAR PathFindingThreadPool__sinit : INTEGER64 = 0;
VAR PathFindingThreadPool__sv_instance : INTEGER64 = 0;
PROCEDURE PathFindingThreadPool__sget_instance() : INTEGER64;
BEGIN
    PathFindingThreadPool__clinit();
    RETURN PathFindingThreadPool__sv_instance;
END PathFindingThreadPool__sget_instance;
PROCEDURE PathFindingThreadPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingThreadPool__clinit();
    PathFindingThreadPool__sv_instance := v;
    RETURN v;
END PathFindingThreadPool__sset_instance;
PROCEDURE PathFindingThreadPool__clinit() : INTEGER64;
BEGIN
    IF (PathFindingThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingThreadPool__sinit := 1;
    ThreadPool__clinit();
    PathFindingThreadPool__sv_instance := PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1);
    RETURN 0;
END PathFindingThreadPool__clinit;
PROCEDURE PathFindingThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFindingThreadPool__initFields;
PROCEDURE PathFindingThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    PathFindingThreadPool__clinit();
    RETURN PathFindingThreadPool__sget_instance();
    RETURN 0;
END PathFindingThreadPool__s_getInstance_0;
PROCEDURE PathFindingThreadPool__init_3(this : INTEGER64; p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    l_poolName : INTEGER64;
    l_numThreads : INTEGER64;
    l_priority : INTEGER64;
BEGIN
    l_poolName := p_poolName;
    l_numThreads := p_numThreads;
    l_priority := p_priority;
    ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingThreadPool__initFields(this);
    RETURN 0;
END PathFindingThreadPool__init_3;
PROCEDURE PathFindingThreadPool__new_3(p_poolName : INTEGER64; p_numThreads : INTEGER64; p_priority : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingThreadPool__clinit();
    this := jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingThreadPool__new_3;
PROCEDURE PathFindingThreadPool__m_runTaskWithPriority_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingThreadPool__m_runTaskWithPriority_1__pO;
PROCEDURE PathFindingThreadPool__m_runTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingThreadPool__m_runTask_1__pO;
PROCEDURE PathFindingThreadPool__m_startTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END PathFindingThreadPool__m_startTask_1__pO;
PROCEDURE PathFindingThreadPool__m_completedTask_1__pO(this : INTEGER64; p_task : INTEGER64) : INTEGER64;
VAR
    l_task : INTEGER64;
BEGIN
    l_task := p_task;
    RETURN 0;
END PathFindingThreadPool__m_completedTask_1__pO;

