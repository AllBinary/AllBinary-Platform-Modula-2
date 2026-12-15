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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PopupMenuInputProcessor extends BasicMenuInputProcessor *)
(* jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle *)
VAR PopupMenuInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE PopupMenuInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (PopupMenuInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    PopupMenuInputProcessor__sinit := 1;
    BasicMenuInputProcessor__clinit();
    RETURN 0;
END PopupMenuInputProcessor__clinit;
PROCEDURE PopupMenuInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PopupMenuInputProcessor__initFields;
PROCEDURE PopupMenuInputProcessor__init_4(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_gameCanvas : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_rectangle := p_rectangle;
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PopupMenuInputProcessor__initFields(this);
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
    RETURN 0;
END PopupMenuInputProcessor__init_4;
PROCEDURE PopupMenuInputProcessor__new_4(p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PopupMenuInputProcessor__clinit();
    this := jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PopupMenuInputProcessor__new_4;
PROCEDURE PopupMenuInputProcessor__m_init_1__pO(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
    RETURN 0;
END PopupMenuInputProcessor__m_init_1__pO;
PROCEDURE PopupMenuInputProcessor__m_processInput_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_gameCanvas : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jb((l_key = Canvas__sget_KEY_STAR()))) THEN
        l_gameCanvas := jm_getCanvas_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_toggleMenu_0(l_gameCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PopupMenuInputProcessor__m_processInput_1__pI;
PROCEDURE PopupMenuInputProcessor__m_processInputList_0(this : INTEGER64) : INTEGER64;
VAR
    l_motionInputsIndex : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_key : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82909 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_motionInputsIndex := jm_processMotionInputs_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getGameKeyEventList_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_key := 0;
        l_gameKeyEvent := 0;
        l_index := 0;
        jfirst_N82909 := TRUE;
        LOOP
            IF (NOT jfirst_N82909) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82909 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_gameKeyEvent # 0))) THEN
                l_key := jm_getKey_0(l_gameKeyEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_processInput_1__hI(this, l_key) = 1))) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_size > 0))) OR jt(jb((l_motionInputsIndex >= 0)))))) THEN
            RETURN 1;
        ELSE
            RETURN ((-1));
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ((-1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PopupMenuInputProcessor__m_processInputList_0;
PROCEDURE PopupMenuInputProcessor__m_processMotionInputs_0(this : INTEGER64) : INTEGER64;
VAR
    l_lastIndex : INTEGER64;
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_lastIndex := ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_lastIndex >= 0))) THEN
        l_motionGestureEvent := jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_lastIndex;
    RETURN 0;
END PopupMenuInputProcessor__m_processMotionInputs_0;
PROCEDURE PopupMenuInputProcessor__m_processMotionInput_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_point : INTEGER64;
    l_rectPoint : INTEGER64;
    l_gameCanvas : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    IF jt(jb((l_motionGestureEvent = 0))) THEN
        jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_motionGestureInput := jm_getMotionGesture_0(l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)))) THEN
        l_point := jm_getCurrentPoint_0(l_motionGestureEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectPoint := jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point))) THEN
            IF jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this))) THEN
                l_gameCanvas := jm_getCanvas_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_toggleMenu_0(l_gameCanvas);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END PopupMenuInputProcessor__m_processMotionInput_1__pO;

