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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonRecognizer extends Object *)
(* jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper *)
VAR TouchButtonRecognizer__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonRecognizer__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonRecognizer__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonRecognizer__clinit;
PROCEDURE TouchButtonRecognizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonRecognizer__initFields;
PROCEDURE TouchButtonRecognizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonRecognizer__initFields(this);
    IF jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) THEN
        TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TouchButtonRecognizer__init_0;
PROCEDURE TouchButtonRecognizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonRecognizer__clinit();
    this := jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
    TouchButtonRecognizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonRecognizer__new_0;
PROCEDURE TouchButtonRecognizer__m_processRelease_2__pOI(this : INTEGER64; p_touchButtonInput : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_deviceId : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    l_deviceId := p_deviceId;
    jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonRecognizer__m_processRelease_2__pOI;
PROCEDURE TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_touchButtonInput : INTEGER64;
    l_list : INTEGER64;
    l_rectangle : INTEGER64;
    l_point : INTEGER64;
    l_touchButton : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70825 : BOOLEAN;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_touchButtonInput := TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this);
    IF jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)) THEN
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    ELSE
        l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rectangle := 0;
        l_point := 0;
        l_touchButton := 0;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N70825 := TRUE;
        LOOP
            IF (NOT jfirst_N70825) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N70825 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rectangle := jm_getRectangle_0(l_touchButton);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_point := jm_getPoint_0(l_rectangle);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) THEN
                l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 1;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
    RETURN 0;
END TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII;
PROCEDURE TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_deviceId : INTEGER64;
    l_list : INTEGER64;
    l_rectangle : INTEGER64;
    l_point : INTEGER64;
    l_touchButton : INTEGER64;
    l_touchButtonInput : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71623 : BOOLEAN;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rectangle := 0;
    l_point := 0;
    l_touchButton := 0;
    l_touchButtonInput := 0;
    l_gameKeyEvent := 0;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71623 := TRUE;
    LOOP
        IF (NOT jfirst_N71623) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71623 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rectangle := jm_getRectangle_0(l_touchButton);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_getPoint_0(l_rectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) THEN
            l_touchButtonInput := jm_getTouchButtonInput_0(l_touchButton);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput))) THEN
                jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput);
                jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_gameKeyEvent := jm_getGameKeyEvent_0(l_touchButtonInput);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII;

