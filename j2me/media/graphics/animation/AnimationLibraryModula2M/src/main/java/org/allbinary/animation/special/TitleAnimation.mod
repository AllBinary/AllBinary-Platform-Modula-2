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
(* jpackage org.allbinary.animation.special *)
(* jclass TitleAnimation extends SpecialAnimation *)
(* jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR *)
VAR TitleAnimation__sinit : INTEGER64 = 0;
PROCEDURE TitleAnimation__clinit() : INTEGER64;
BEGIN
    IF (TitleAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    TitleAnimation__sinit := 1;
    SpecialAnimation__clinit();
    RETURN 0;
END TitleAnimation__clinit;
PROCEDURE TitleAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__initFields;
PROCEDURE TitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray : INTEGER64; p_basicColorArray : INTEGER64; p_dxArray : INTEGER64; p_dyArray : INTEGER64; p_y : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_dxArray : INTEGER64;
    l_dyArray : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
BEGIN
    TitleAnimation__clinit();
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_basicColorArray := p_basicColorArray;
    l_dxArray := p_dxArray;
    l_dyArray := p_dyArray;
    l_y := p_y;
    l_width := p_width;
    RETURN TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250));
    RETURN 0;
END TitleAnimation__s_createAnimation_6__pAAAAII;
PROCEDURE TitleAnimation__init_7(this : INTEGER64; p_animationInterfaceArray : INTEGER64; p_basicColorArray : INTEGER64; p_dxArray : INTEGER64; p_dyArray : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationInterfaceArray : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_dxArray : INTEGER64;
    l_dyArray : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_basicColorArray := p_basicColorArray;
    l_dxArray := p_dxArray;
    l_dyArray := p_dyArray;
    l_y := p_y;
    l_width := p_width;
    l_animationBehavior := p_animationBehavior;
    SpecialAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleAnimation__initFields(this);
    TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)));
    TitleAnimation__uset_basicColorArray(this, l_basicColorArray);
    TitleAnimation__uset_dxArray(this, l_dxArray);
    TitleAnimation__uset_dyArray(this, l_dyArray);
    TitleAnimation__uset_y(this, l_y);
    TitleAnimation__uset_widthP(this, l_width);
    jm_reset_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__init_7;
PROCEDURE TitleAnimation__new_7(p_animationInterfaceArray : INTEGER64; p_basicColorArray : INTEGER64; p_dxArray : INTEGER64; p_dyArray : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleAnimation__clinit();
    this := jnew(jcid_TitleAnimation, jsize_TitleAnimation);
    TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleAnimation__new_7;
PROCEDURE TitleAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
    l_totalTimeElapsed : INTEGER64;
    l_indexedAnimationBehavior : INTEGER64;
BEGIN
    l_currentTime := jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTimeElapsed := jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this));
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)))) THEN
        jm_previousFrame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TitleAnimation__uset_lastFrameStartTime(this, l_currentTime);
    END;
    IF jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) = 0))) THEN
        jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)));
    END;
    RETURN 0;
END TitleAnimation__m_nextFrame_0;
PROCEDURE TitleAnimation__m_isComplete_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimationBehavior : INTEGER64;
BEGIN
    l_indexedAnimationBehavior := jm_getAnimationBehavior_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jgetf_loopTotal(l_indexedAnimationBehavior) = ((-1))))) OR jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))))) OR jt(jb((jm_getFrame_0(this) # 0)))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END TitleAnimation__m_isComplete_0;
PROCEDURE TitleAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END TitleAnimation__m_setSequence_1__pA;
PROCEDURE TitleAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END TitleAnimation__m_getSequence_0;
PROCEDURE TitleAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END TitleAnimation__m_getSize_0;
PROCEDURE TitleAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
    RETURN 0;
END TitleAnimation__m_getFrame_0;
PROCEDURE TitleAnimation__m_setFrame_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71363 : BOOLEAN;
BEGIN
    l_frame := p_frame;
    l_index := 0;
    jfirst_N71363 := TRUE;
    LOOP
        IF (NOT jfirst_N71363) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71363 := FALSE;
        IF (NOT jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_setFrame_1__pI;
PROCEDURE TitleAnimation__m_setLastFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_setLastFrame_0;
PROCEDURE TitleAnimation__m_reset_0(this : INTEGER64) : INTEGER64;
VAR
    l_indexedAnimationBehavior : INTEGER64;
BEGIN
    jm_setLastFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexedAnimationBehavior := (jm_getAnimationBehavior_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_reset_0(l_indexedAnimationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_reset_0;
PROCEDURE TitleAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N71755 : BOOLEAN;
BEGIN
    l_index := 0;
    jfirst_N71755 := TRUE;
    LOOP
        IF (NOT jfirst_N71755) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71755 := FALSE;
        IF (NOT jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) THEN
            BREAK;
        END;
        jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_previousFrame_0;
PROCEDURE TitleAnimation__m_paintFrameXY_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_frame : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_frame : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_paintFrameXY_4__pOIII;
PROCEDURE TitleAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_ax : INTEGER64; p_ay : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_ax : INTEGER64;
    l_ay : INTEGER64;
    l_x : INTEGER64;
    l_deltaX : INTEGER64;
    l_deltaY : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72338 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_ax := p_ax;
    l_ay := p_ay;
    l_x := 0;
    IF jt(jb((TitleAnimation__uget_widthP(this) # Integer__sget_MIN_VALUE()))) THEN
        l_x := (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this)))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_deltaX := 0;
    l_deltaY := 0;
    l_index := 0;
    jfirst_N72338 := TRUE;
    LOOP
        IF (NOT jfirst_N72338) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72338 := FALSE;
        IF (NOT jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) THEN
            BREAK;
        END;
        l_deltaX := ji((jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_deltaY := ji((jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) # TitleAnimation__uget_CLEAR_COLOR(this)))) THEN
            jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleAnimation__m_paintXY_3__pOII;

