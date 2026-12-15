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
(* jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener *)
(* jfield BasicMenuInputProcessor motionGestureEventList canvas *)
VAR BasicMenuInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE BasicMenuInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (BasicMenuInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BasicMenuInputProcessor__sinit := 1;
    PlayerGameInput__clinit();
    RETURN 0;
END BasicMenuInputProcessor__clinit;
PROCEDURE BasicMenuInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicMenuInputProcessor__initFields;
PROCEDURE BasicMenuInputProcessor__init_3(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicMenuInputProcessor__initFields(this);
    BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas);
    RETURN 0;
END BasicMenuInputProcessor__init_3;
PROCEDURE BasicMenuInputProcessor__new_3(p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicMenuInputProcessor__clinit();
    this := jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicMenuInputProcessor__new_3;
PROCEDURE BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO;
PROCEDURE BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    RETURN 0;
END BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO;
PROCEDURE BasicMenuInputProcessor__m_setCanvas_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    BasicMenuInputProcessor__uset_canvas(this, l_canvas);
    RETURN 0;
END BasicMenuInputProcessor__m_setCanvas_1__pO;
PROCEDURE BasicMenuInputProcessor__m_getCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicMenuInputProcessor__uget_canvas(this);
    RETURN 0;
END BasicMenuInputProcessor__m_getCanvas_0;
PROCEDURE BasicMenuInputProcessor__m_processInputList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END BasicMenuInputProcessor__m_processInputList_0;

