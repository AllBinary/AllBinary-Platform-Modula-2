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
(* jclass ThreadUtil extends Object *)
(* jfield ThreadUtil logUtil JOIN *)
VAR ThreadUtil__sinit : INTEGER64 = 0;
VAR ThreadUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ThreadUtil__sget_instance() : INTEGER64;
BEGIN
    ThreadUtil__clinit();
    RETURN ThreadUtil__sv_instance;
END ThreadUtil__sget_instance;
PROCEDURE ThreadUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadUtil__clinit();
    ThreadUtil__sv_instance := v;
    RETURN v;
END ThreadUtil__sset_instance;
PROCEDURE ThreadUtil__clinit() : INTEGER64;
BEGIN
    IF (ThreadUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ThreadUtil__sinit := 1;
    Object__clinit();
    ThreadUtil__sv_instance := ThreadUtil__new_0();
    RETURN 0;
END ThreadUtil__clinit;
PROCEDURE ThreadUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThreadUtil__uset_JOIN(this, jr_str("join"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadUtil__initFields;
PROCEDURE ThreadUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreadUtil__initFields(this);
END ThreadUtil__init_0;
PROCEDURE ThreadUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreadUtil__clinit();
    this := jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    ThreadUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreadUtil__new_0;
PROCEDURE ThreadUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ThreadUtil__clinit();
    RETURN ThreadUtil__sget_instance();
    RETURN 0;
END ThreadUtil__s_getInstance_0;
PROCEDURE ThreadUtil__m_isRunning_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    IF jt(jb((jt(jb((l_thread # 0))) AND jt(jm_isAlive_0(l_thread))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ThreadUtil__m_isRunning_1__pO;
PROCEDURE ThreadUtil__m_join_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    IF jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)) THEN
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_join_0(l_thread);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ThreadUtil__m_join_1__pO;

