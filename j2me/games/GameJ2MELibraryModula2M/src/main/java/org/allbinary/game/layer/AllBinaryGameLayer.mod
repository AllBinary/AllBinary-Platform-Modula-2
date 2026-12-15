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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface *)
(* jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList *)
VAR AllBinaryGameLayer__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryGameLayer__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryGameLayer__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__sinit := 1;
    AllBinaryLayer__clinit();
    RETURN 0;
END AllBinaryGameLayer__clinit;
PROCEDURE AllBinaryGameLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__initFields;
PROCEDURE AllBinaryGameLayer__s_createPaintable_0() : INTEGER64;
BEGIN
    AllBinaryGameLayer__clinit();
    IF jt(SWTUtil__sget_isSWT()) THEN
        RETURN SWTBlackPaintable__new_0();
    END;
    RETURN NullPaintable__s_getInstance_0();
    RETURN 0;
END AllBinaryGameLayer__s_createPaintable_0;
PROCEDURE AllBinaryGameLayer__init_3(this : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_layerInfo : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__initFields(this);
    RETURN 0;
END AllBinaryGameLayer__init_3;
PROCEDURE AllBinaryGameLayer__new_3(p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryGameLayer__clinit();
    this := jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer);
    AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryGameLayer__new_3;
PROCEDURE AllBinaryGameLayer__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_set_1__pO;
PROCEDURE AllBinaryGameLayer__m_move_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryGameLayer__m_move_0;
PROCEDURE AllBinaryGameLayer__m_getGameKeyEventList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameLayer__uget_gameKeyEventList(this);
    RETURN 0;
END AllBinaryGameLayer__m_getGameKeyEventList_0;
PROCEDURE AllBinaryGameLayer__m_processInput_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_processInput_1__pO;
PROCEDURE AllBinaryGameLayer__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_processTick_1__pO;
PROCEDURE AllBinaryGameLayer__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_onEvent_1__pO;
PROCEDURE AllBinaryGameLayer__m_onViewPositionChangeEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_onViewPositionChangeEvent_0;
PROCEDURE AllBinaryGameLayer__m_onChangeEvent_1__pO(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    IF jt(GameLayerUtil__s_isOnScreen_1__hO(this)) THEN
        jm_setVisible_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setVisible_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_onChangeEvent_1__pO;
PROCEDURE AllBinaryGameLayer__m_paintFirst_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_paintFirst_1__pO;
PROCEDURE AllBinaryGameLayer__m_paintDebug_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_viewX : INTEGER64;
    l_viewY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewX := jm_getX_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewY := jm_getY_0(l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_paintDebug_1__pO;
PROCEDURE AllBinaryGameLayer__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHalfWidth_1__hI(this, jishr(l_width, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_setWidth_1__pI;
PROCEDURE AllBinaryGameLayer__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHalfHeight_1__hI(this, jishr(l_height, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayer__m_setHeight_1__pI;

