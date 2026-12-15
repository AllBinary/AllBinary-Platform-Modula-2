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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass CurrentDisplayableFactory extends Object *)
(* jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable *)
VAR CurrentDisplayableFactory__sinit : INTEGER64 = 0;
VAR CurrentDisplayableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CurrentDisplayableFactory__sget_instance() : INTEGER64;
BEGIN
    CurrentDisplayableFactory__clinit();
    RETURN CurrentDisplayableFactory__sv_instance;
END CurrentDisplayableFactory__sget_instance;
PROCEDURE CurrentDisplayableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CurrentDisplayableFactory__clinit();
    CurrentDisplayableFactory__sv_instance := v;
    RETURN v;
END CurrentDisplayableFactory__sset_instance;
PROCEDURE CurrentDisplayableFactory__clinit() : INTEGER64;
BEGIN
    IF (CurrentDisplayableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__sinit := 1;
    Object__clinit();
    CurrentDisplayableFactory__sv_instance := CurrentDisplayableFactory__new_0();
    RETURN 0;
END CurrentDisplayableFactory__clinit;
PROCEDURE CurrentDisplayableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str("setDisplayable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str("setRunnable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str("clearRunnable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str("setUsedRunnable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str("Runnable: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str("Runnable was already in use: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__initFields;
PROCEDURE CurrentDisplayableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CurrentDisplayableFactory__clinit();
    RETURN CurrentDisplayableFactory__sget_instance();
    RETURN 0;
END CurrentDisplayableFactory__s_getInstance_0;
PROCEDURE CurrentDisplayableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__initFields(this);
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__init_0;
PROCEDURE CurrentDisplayableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CurrentDisplayableFactory__clinit();
    this := jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory);
    CurrentDisplayableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CurrentDisplayableFactory__new_0;
PROCEDURE CurrentDisplayableFactory__m_setMyCanvas_1__pO(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    IF jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas))) THEN
        IF jt(jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this))) THEN
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
    END;
    jm_setDisplayable_1__hO__xMyCanvas(this, l_displayable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_setMyCanvas_1__pO;
PROCEDURE CurrentDisplayableFactory__m_setDisplayable_1__pO(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    CurrentDisplayableFactory__uset_displayable(this, l_displayable);
    jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this, l_displayable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_setDisplayable_1__pO;
PROCEDURE CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(this : INTEGER64; p_openGlReadydisplayable : INTEGER64) : INTEGER64;
VAR
    l_openGlReadydisplayable : INTEGER64;
BEGIN
    l_openGlReadydisplayable := p_openGlReadydisplayable;
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO;
PROCEDURE CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CurrentDisplayableFactory__uget_openGlReadydisplayable(this);
    RETURN 0;
END CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0;
PROCEDURE CurrentDisplayableFactory__m_setRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_runnable(this, l_runnable);
    IF jt(jb((CurrentDisplayableFactory__uget_usedRunnable(this) # CurrentDisplayableFactory__uget_runnable(this)))) THEN
        jm_update_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_setRunnable_1__pO;
PROCEDURE CurrentDisplayableFactory__m_clearRunnable_0(this : INTEGER64) : INTEGER64;
BEGIN
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_clearRunnable_0;
PROCEDURE CurrentDisplayableFactory__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_features : INTEGER64;
    l_stringMaker : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(SWTUtil__sget_isSWT()) AND jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) THEN
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(J2MEUtil__s_isHTML_0()) THEN
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jt(jb((jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas))) OR jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas)))))) OR jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) THEN
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CurrentDisplayableFactory__m_update_0;
PROCEDURE CurrentDisplayableFactory__m_getDisplayable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CurrentDisplayableFactory__uget_displayable(this);
    RETURN 0;
END CurrentDisplayableFactory__m_getDisplayable_0;
PROCEDURE CurrentDisplayableFactory__m_getUsedRunnable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CurrentDisplayableFactory__uget_usedRunnable(this);
    RETURN 0;
END CurrentDisplayableFactory__m_getUsedRunnable_0;
PROCEDURE CurrentDisplayableFactory__m_setUsedRunnable_1__pO(this : INTEGER64; p_usedRunnable : INTEGER64) : INTEGER64;
VAR
    l_usedRunnable : INTEGER64;
BEGIN
    l_usedRunnable := p_usedRunnable;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable);
    RETURN 0;
END CurrentDisplayableFactory__m_setUsedRunnable_1__pO;

