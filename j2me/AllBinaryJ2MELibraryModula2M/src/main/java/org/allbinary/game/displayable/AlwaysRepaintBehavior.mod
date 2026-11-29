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
(* jclass AlwaysRepaintBehavior extends RepaintBehavior *)
(* jfield AlwaysRepaintBehavior NAME *)
VAR AlwaysRepaintBehavior__sinit : INTEGER64 = 0;
VAR AlwaysRepaintBehavior__sv_instanceC : INTEGER64 = 0;
PROCEDURE AlwaysRepaintBehavior__sget_instanceC() : INTEGER64;
BEGIN
    AlwaysRepaintBehavior__clinit();
    RETURN AlwaysRepaintBehavior__sv_instanceC;
END AlwaysRepaintBehavior__sget_instanceC;
PROCEDURE AlwaysRepaintBehavior__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    AlwaysRepaintBehavior__clinit();
    AlwaysRepaintBehavior__sv_instanceC := v;
    RETURN v;
END AlwaysRepaintBehavior__sset_instanceC;
PROCEDURE AlwaysRepaintBehavior__clinit() : INTEGER64;
BEGIN
    IF (AlwaysRepaintBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    AlwaysRepaintBehavior__sinit := 1;
    RepaintBehavior__clinit();
    AlwaysRepaintBehavior__sv_instanceC := AlwaysRepaintBehavior__new_0();
    RETURN 0;
END AlwaysRepaintBehavior__clinit;
PROCEDURE AlwaysRepaintBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AlwaysRepaintBehavior__uset_NAME(this, jr_str("AlwaysRepaintBehavior"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AlwaysRepaintBehavior__initFields;
PROCEDURE AlwaysRepaintBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RepaintBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AlwaysRepaintBehavior__initFields(this);
END AlwaysRepaintBehavior__init_0;
PROCEDURE AlwaysRepaintBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AlwaysRepaintBehavior__clinit();
    this := jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
    AlwaysRepaintBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AlwaysRepaintBehavior__new_0;
PROCEDURE AlwaysRepaintBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    AlwaysRepaintBehavior__clinit();
    RETURN AlwaysRepaintBehavior__sget_instanceC();
    RETURN 0;
END AlwaysRepaintBehavior__s_getInstance_0;
PROCEDURE AlwaysRepaintBehavior__m_repaint_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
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
        l_thread := Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_start_0(l_thread);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AlwaysRepaintBehavior__m_repaint_1__pO;
PROCEDURE AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    RETURN 0;
END AlwaysRepaintBehavior__m_onChangeRepaint_1__pO;

