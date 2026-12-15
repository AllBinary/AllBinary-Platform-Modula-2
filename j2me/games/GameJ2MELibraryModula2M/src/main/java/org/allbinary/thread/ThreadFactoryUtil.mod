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
(* jclass ThreadFactoryUtil extends Object *)
(* jfield ThreadFactoryUtil logUtil *)
VAR ThreadFactoryUtil__sinit : INTEGER64 = 0;
VAR ThreadFactoryUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ThreadFactoryUtil__sget_instance() : INTEGER64;
BEGIN
    ThreadFactoryUtil__clinit();
    RETURN ThreadFactoryUtil__sv_instance;
END ThreadFactoryUtil__sget_instance;
PROCEDURE ThreadFactoryUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThreadFactoryUtil__clinit();
    ThreadFactoryUtil__sv_instance := v;
    RETURN v;
END ThreadFactoryUtil__sset_instance;
PROCEDURE ThreadFactoryUtil__clinit() : INTEGER64;
BEGIN
    IF (ThreadFactoryUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ThreadFactoryUtil__sinit := 1;
    Object__clinit();
    ThreadFactoryUtil__sv_instance := ThreadFactoryUtil__new_0();
    RETURN 0;
END ThreadFactoryUtil__clinit;
PROCEDURE ThreadFactoryUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadFactoryUtil__initFields;
PROCEDURE ThreadFactoryUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThreadFactoryUtil__initFields(this);
END ThreadFactoryUtil__init_0;
PROCEDURE ThreadFactoryUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThreadFactoryUtil__clinit();
    this := jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
    ThreadFactoryUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThreadFactoryUtil__new_0;
PROCEDURE ThreadFactoryUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ThreadFactoryUtil__clinit();
    RETURN ThreadFactoryUtil__sget_instance();
    RETURN 0;
END ThreadFactoryUtil__s_getInstance_0;
PROCEDURE ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    RETURN jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable));
    RETURN 0;
END ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO;
PROCEDURE ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    RETURN jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable));
    RETURN 0;
END ThreadFactoryUtil__m_getInstanceForRunnable_1__pO;
PROCEDURE ThreadFactoryUtil__m_getInstanceType_2__pOI(this : INTEGER64; p_runnable : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
    l_type : INTEGER64;
    l_commonStrings : INTEGER64;
    l_demoGameSingleThreadStartRunnable : INTEGER64;
    l_primaryThreadPool : INTEGER64;
    l_thread : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    l_type := p_type;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(J2MEUtil__s_isHTML_0()) THEN
        IF jt(jb((jt(jb((l_type = DemoCanvas__sget_TYPE()))) OR jt(jb((l_type = AllBinaryGameCanvas__sget_TYPE())))))) THEN
            l_demoGameSingleThreadStartRunnable := RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_primaryThreadPool := PrimaryThreadPool__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_thread := Thread__new_2(l_runnable, jm_toString_0(l_runnable));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_thread;
    RETURN 0;
END ThreadFactoryUtil__m_getInstanceType_2__pOI;
PROCEDURE ThreadFactoryUtil__m_start_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    jm_start_0(l_thread);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThreadFactoryUtil__m_start_1__pO;

