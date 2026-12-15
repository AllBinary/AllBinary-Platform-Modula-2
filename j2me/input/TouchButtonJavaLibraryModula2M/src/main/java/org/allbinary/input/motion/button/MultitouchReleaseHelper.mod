(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass MultitouchReleaseHelper extends ReleaseHelper *)
VAR MultitouchReleaseHelper__sinit : INTEGER64 = 0;
PROCEDURE MultitouchReleaseHelper__clinit() : INTEGER64;
BEGIN
    IF (MultitouchReleaseHelper__sinit # 0) THEN
        RETURN 0;
    END;
    MultitouchReleaseHelper__sinit := 1;
    ReleaseHelper__clinit();
    RETURN 0;
END MultitouchReleaseHelper__clinit;
PROCEDURE MultitouchReleaseHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultitouchReleaseHelper__initFields;
PROCEDURE MultitouchReleaseHelper__init_1(this : INTEGER64; p_touchButtonRecognizer : INTEGER64) : INTEGER64;
VAR
    l_touchButtonRecognizer : INTEGER64;
BEGIN
    l_touchButtonRecognizer := p_touchButtonRecognizer;
    ReleaseHelper__init_1(this, l_touchButtonRecognizer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultitouchReleaseHelper__initFields(this);
    RETURN 0;
END MultitouchReleaseHelper__init_1;
PROCEDURE MultitouchReleaseHelper__new_1(p_touchButtonRecognizer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultitouchReleaseHelper__clinit();
    this := jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultitouchReleaseHelper__new_1;
PROCEDURE MultitouchReleaseHelper__m_release_2__pOI(this : INTEGER64; p_touchButtonInput : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_deviceId : INTEGER64;
    l_cancelTouchButtonInput : INTEGER64;
    l_nextTouchButtonInput : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67291 : BOOLEAN;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    l_deviceId := p_deviceId;
    l_cancelTouchButtonInput := jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextTouchButtonInput := 0;
    l_gameKeyEvent := 0;
    l_index := ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1));
    jfirst_N67291 := TRUE;
    LOOP
        IF (NOT jfirst_N67291) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67291 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_nextTouchButtonInput := jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_cancelTouchButtonInput = l_nextTouchButtonInput))) THEN
            l_gameKeyEvent := jm_getGameKeyEvent_0(l_nextTouchButtonInput);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultitouchReleaseHelper__m_release_2__pOI;

