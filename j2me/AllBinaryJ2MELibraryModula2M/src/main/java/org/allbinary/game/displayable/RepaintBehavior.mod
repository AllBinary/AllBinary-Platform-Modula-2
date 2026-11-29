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
(* jpackage org.allbinary.game.displayable *)
(* jclass RepaintBehavior extends Object *)
(* jfield RepaintBehavior logUtil NAME *)
VAR RepaintBehavior__sinit : INTEGER64 = 0;
VAR RepaintBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE RepaintBehavior__sget_instance() : INTEGER64;
BEGIN
    RepaintBehavior__clinit();
    RETURN RepaintBehavior__sv_instance;
END RepaintBehavior__sget_instance;
PROCEDURE RepaintBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RepaintBehavior__clinit();
    RepaintBehavior__sv_instance := v;
    RETURN v;
END RepaintBehavior__sset_instance;
PROCEDURE RepaintBehavior__clinit() : INTEGER64;
BEGIN
    IF (RepaintBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    RepaintBehavior__sinit := 1;
    Object__clinit();
    RepaintBehavior__sv_instance := RepaintBehavior__new_0();
    RETURN 0;
END RepaintBehavior__clinit;
PROCEDURE RepaintBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RepaintBehavior__uset_NAME(this, jr_str("RepaintBehavior"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RepaintBehavior__initFields;
PROCEDURE RepaintBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RepaintBehavior__initFields(this);
END RepaintBehavior__init_0;
PROCEDURE RepaintBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RepaintBehavior__clinit();
    this := jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
    RepaintBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RepaintBehavior__new_0;
PROCEDURE RepaintBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    RepaintBehavior__clinit();
    RETURN RepaintBehavior__sget_instance();
    RETURN 0;
END RepaintBehavior__s_getInstance_0;
PROCEDURE RepaintBehavior__m_repaint_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    RETURN 0;
END RepaintBehavior__m_repaint_1__pO;
PROCEDURE RepaintBehavior__m_onChangeRepaint_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
    l_thread : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) THEN
        jm_process_0(DisplayInfoSingleton__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_thread := Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_start_0(l_thread);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RepaintBehavior__m_onChangeRepaint_1__pO;

