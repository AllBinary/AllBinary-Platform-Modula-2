(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.thread *)
(* jclass ThreadObjectUtil extends Object *)
(* jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE *)
VAR ThreadObjectUtil__sinit : INTEGER64 = 0;
VAR ThreadObjectUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ThreadObjectUtil__sget_instance() : INTEGER64;
BEGIN
    ThreadObjectUtil__clinit();
    RETURN ThreadObjectUtil__sv_instance;
END ThreadObjectUtil__sget_instance;
PROCEDURE ThreadObjectUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadObjectUtil__clinit();
    ThreadObjectUtil__sv_instance := v;
    RETURN v;
END ThreadObjectUtil__sset_instance;
PROCEDURE ThreadObjectUtil__clinit() : INTEGER64;
BEGIN
    IF (ThreadObjectUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ThreadObjectUtil__sinit := 1;
    Object__clinit();
    ThreadObjectUtil__sv_instance := ThreadObjectUtil__new_0();
    RETURN 0;
END ThreadObjectUtil__clinit;
PROCEDURE ThreadObjectUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadObjectUtil__initFields;
PROCEDURE ThreadObjectUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreadObjectUtil__initFields(this);
END ThreadObjectUtil__init_0;
PROCEDURE ThreadObjectUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreadObjectUtil__clinit();
    this := jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
    ThreadObjectUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreadObjectUtil__new_0;
PROCEDURE ThreadObjectUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ThreadObjectUtil__clinit();
    RETURN ThreadObjectUtil__sget_instance();
    RETURN 0;
END ThreadObjectUtil__s_getInstance_0;
PROCEDURE ThreadObjectUtil__m_notifyObject_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_notify_0(l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadObjectUtil__m_notifyObject_1__pO;
PROCEDURE ThreadObjectUtil__m_waitObject_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_wait_0(l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadObjectUtil__m_waitObject_1__pO;
PROCEDURE ThreadObjectUtil__m_waitObjectFor_2__pOL(this : INTEGER64; p_anyType : INTEGER64; p_delay : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_delay : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_delay := p_delay;
    jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadObjectUtil__m_waitObjectFor_2__pOL;
PROCEDURE ThreadObjectUtil__m_processThread_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
    l_thread : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    l_thread := Thread__new_1(l_runnable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_start_0(l_thread);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadObjectUtil__m_processThread_1__pO;

