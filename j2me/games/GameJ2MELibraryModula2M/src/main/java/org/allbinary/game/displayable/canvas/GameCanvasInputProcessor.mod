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
(* jclass GameCanvasInputProcessor extends InputProcessor *)
(* jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory *)
VAR GameCanvasInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE GameCanvasInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (GameCanvasInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__sinit := 1;
    InputProcessor__clinit();
    RETURN 0;
END GameCanvasInputProcessor__clinit;
PROCEDURE GameCanvasInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasInputProcessor__initFields;
PROCEDURE GameCanvasInputProcessor__init_1(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    InputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCanvasInputProcessor__initFields(this);
    GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasInputProcessor__init_1;
PROCEDURE GameCanvasInputProcessor__new_1(p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameCanvasInputProcessor__clinit();
    this := jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor);
    GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameCanvasInputProcessor__new_1;
PROCEDURE GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_keyCodeAsInteger : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # GameCanvasInputProcessor__uget_NONE(this)))) THEN
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_keyCodeAsInteger := jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasInputProcessor__m_keyPressedByDevice_2__pII;
PROCEDURE GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(this : INTEGER64; p_canvas : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII;
PROCEDURE GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(this : INTEGER64; p_canvas : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEventSourceInterface : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    LOOP
        l_gameKey := jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey # GameCanvasInputProcessor__uget_NONE(this)))) THEN
            l_gameKeyEventSourceInterface := l_canvas;
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ;

