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
(* jpackage org.allbinary.canvas *)
(* jclass ProfilingRefreshHelper extends AndroidGameStatistics *)
(* jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed *)
VAR ProfilingRefreshHelper__sinit : INTEGER64 = 0;
VAR ProfilingRefreshHelper__sv_instance : INTEGER64 = 0;
PROCEDURE ProfilingRefreshHelper__sget_instance() : INTEGER64;
BEGIN
    ProfilingRefreshHelper__clinit();
    RETURN ProfilingRefreshHelper__sv_instance;
END ProfilingRefreshHelper__sget_instance;
PROCEDURE ProfilingRefreshHelper__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ProfilingRefreshHelper__clinit();
    ProfilingRefreshHelper__sv_instance := v;
    RETURN v;
END ProfilingRefreshHelper__sset_instance;
PROCEDURE ProfilingRefreshHelper__clinit() : INTEGER64;
BEGIN
    IF (ProfilingRefreshHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ProfilingRefreshHelper__sinit := 1;
    AndroidGameStatistics__clinit();
    ProfilingRefreshHelper__sv_instance := ProfilingRefreshHelper__new_0();
    RETURN 0;
END ProfilingRefreshHelper__clinit;
PROCEDURE ProfilingRefreshHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ProfilingRefreshHelper__uset_firstTime(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProfilingRefreshHelper__initFields;
PROCEDURE ProfilingRefreshHelper__s_getInstance_0() : INTEGER64;
BEGIN
    ProfilingRefreshHelper__clinit();
    RETURN ProfilingRefreshHelper__sget_instance();
    RETURN 0;
END ProfilingRefreshHelper__s_getInstance_0;
PROCEDURE ProfilingRefreshHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidGameStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfilingRefreshHelper__initFields(this);
    RETURN 0;
END ProfilingRefreshHelper__init_0;
PROCEDURE ProfilingRefreshHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProfilingRefreshHelper__clinit();
    this := jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper);
    ProfilingRefreshHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProfilingRefreshHelper__new_0;
PROCEDURE ProfilingRefreshHelper__m_initView_1__pO(this : INTEGER64; p_view : INTEGER64) : INTEGER64;
VAR
    l_view : INTEGER64;
BEGIN
    l_view := p_view;
    AndroidGameStatistics__m_initView_1__hO(this, l_view);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE());
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0);
    RETURN 0;
END ProfilingRefreshHelper__m_initView_1__pO;
PROCEDURE ProfilingRefreshHelper__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ProfilingRefreshHelper__uget_firstTime(this) # 1))) THEN
        IF jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)))) THEN
            ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
        END;
        IF jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))) THEN
            ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)));
        END;
    ELSE
        ProfilingRefreshHelper__uset_firstTime(this, 0);
    END;
    AndroidGameStatistics__m_nextFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProfilingRefreshHelper__m_nextFrame_0;
PROCEDURE ProfilingRefreshHelper__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)));
    RETURN 0;
END ProfilingRefreshHelper__m_toString_0;

