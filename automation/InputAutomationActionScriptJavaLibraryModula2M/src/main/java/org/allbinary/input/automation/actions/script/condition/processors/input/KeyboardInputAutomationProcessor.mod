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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass KeyboardInputAutomationProcessor extends Object *)
VAR KeyboardInputAutomationProcessor__sinit : INTEGER64 = 0;
PROCEDURE KeyboardInputAutomationProcessor__clinit() : INTEGER64;
BEGIN
    IF (KeyboardInputAutomationProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    KeyboardInputAutomationProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyboardInputAutomationProcessor__clinit;
PROCEDURE KeyboardInputAutomationProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyboardInputAutomationProcessor__initFields;
PROCEDURE KeyboardInputAutomationProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardInputAutomationProcessor__initFields(this);
    RETURN 0;
END KeyboardInputAutomationProcessor__init_0;
PROCEDURE KeyboardInputAutomationProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyboardInputAutomationProcessor__clinit();
    this := jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
    KeyboardInputAutomationProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyboardInputAutomationProcessor__new_0;
PROCEDURE KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface : INTEGER64) : INTEGER64;
VAR
    l_keyActionScriptInputInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_inputRobotInterface : INTEGER64;
    l_integer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70549 : BOOLEAN;
    jfirst_N70748 : BOOLEAN;
    jfirst_N70090 : BOOLEAN;
    l_timeHelper : INTEGER64;
    l_toLong : INTEGER64;
BEGIN
    KeyboardInputAutomationProcessor__clinit();
    l_keyActionScriptInputInterface := p_keyActionScriptInputInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_integer := jm_getKeyArray_0(l_keyActionScriptInputInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0))) THEN
        l_index := 0;
        jfirst_N70549 := TRUE;
        LOOP
            IF (NOT jfirst_N70549) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70549 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) THEN
                BREAK;
            END;
            IF jt(jm_isPress_0(l_keyActionScriptInputInterface)) THEN
                jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1));
        jfirst_N70748 := TRUE;
        LOOP
            IF (NOT jfirst_N70748) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N70748 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            IF jt(jm_isRelease_0(l_keyActionScriptInputInterface)) THEN
                jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_index := 0;
        jfirst_N70090 := TRUE;
        LOOP
            IF (NOT jfirst_N70090) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70090 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) THEN
                BREAK;
            END;
            IF jt(jm_isPress_0(l_keyActionScriptInputInterface)) THEN
                jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isRelease_0(l_keyActionScriptInputInterface)) THEN
                jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_timeHelper := TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_toLong := 0;
            WHILE jt(jb((jt(jnot(jm_isTimeTNT_0(l_timeHelper))) OR jt(jb((l_toLong > 6000)))))) DO
                l_toLong := ji((l_toLong + 1));
                Thread__s_sleep_1__hI(50);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END KeyboardInputAutomationProcessor__s_process_1__pO;

