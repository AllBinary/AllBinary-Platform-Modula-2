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
(* jclass FormInputProcessor extends InputProcessor *)
(* jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas *)
VAR FormInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE FormInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (FormInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__sinit := 1;
    InputProcessor__clinit();
    RETURN 0;
END FormInputProcessor__clinit;
PROCEDURE FormInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormInputProcessor__initFields;
PROCEDURE FormInputProcessor__init_1(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    InputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormInputProcessor__initFields(this);
    FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    RETURN 0;
END FormInputProcessor__init_1;
PROCEDURE FormInputProcessor__new_1(p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormInputProcessor__clinit();
    this := jnew(jcid_FormInputProcessor, jsize_FormInputProcessor);
    FormInputProcessor__init_1(this, p_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormInputProcessor__new_1;
PROCEDURE FormInputProcessor__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_input : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    LOOP
        PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameKeyEvent := jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormInputProcessor__m_keyPressedByDevice_2__pII;
PROCEDURE FormInputProcessor__m_keyReleasedByDevice_3__pOII(this : INTEGER64; p_canvas : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_input : INTEGER64;
    l_gameKey : INTEGER64;
    l_gameKeyEventSourceInterface : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    LOOP
        l_input := jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input)) THEN
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameKey := jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameKeyEventSourceInterface := l_canvas;
            l_gameKeyEvent := jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormInputProcessor__m_keyReleasedByDevice_3__pOII;

