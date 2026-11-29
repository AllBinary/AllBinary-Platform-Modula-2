(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion.api5 *)
(* jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor *)
(* jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE *)
VAR GameInputMotionEventProcessorAPI5__sinit : INTEGER64 = 0;
VAR GameInputMotionEventProcessorAPI5__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputMotionEventProcessorAPI5__sget_instance() : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI5__clinit();
    RETURN GameInputMotionEventProcessorAPI5__sv_instance;
END GameInputMotionEventProcessorAPI5__sget_instance;
PROCEDURE GameInputMotionEventProcessorAPI5__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI5__clinit();
    GameInputMotionEventProcessorAPI5__sv_instance := v;
    RETURN v;
END GameInputMotionEventProcessorAPI5__sset_instance;
PROCEDURE GameInputMotionEventProcessorAPI5__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionEventProcessorAPI5__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI5__sinit := 1;
    BaseGameInputMotionEventProcessor__clinit();
    GameInputMotionEventProcessorAPI5__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameInputMotionEventProcessorAPI5__clinit;
PROCEDURE GameInputMotionEventProcessorAPI5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI5__initFields;
PROCEDURE GameInputMotionEventProcessorAPI5__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI5__clinit();
    IF jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameInputMotionEventProcessorAPI5__sget_instance();
    RETURN 0;
END GameInputMotionEventProcessorAPI5__s_getInstance_0;
PROCEDURE GameInputMotionEventProcessorAPI5__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69629 : BOOLEAN;
BEGIN
    BaseGameInputMotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI5__initFields(this);
    l_size := jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size);
    l_index := 0;
    jfirst_N69629 := TRUE;
    LOOP
        IF (NOT jfirst_N69629) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69629 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI5__init_0;
PROCEDURE GameInputMotionEventProcessorAPI5__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI5__clinit();
    this := jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
    GameInputMotionEventProcessorAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionEventProcessorAPI5__new_0;
PROCEDURE GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this : INTEGER64; p_pointerId : INTEGER64) : INTEGER64;
VAR
    l_pointerId : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_pointerId := p_pointerId;
    IF jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)))) THEN
        l_message := jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI5__m_isValid_1__pI;
PROCEDURE GameInputMotionEventProcessorAPI5__m_process_1__pO(this : INTEGER64; p_motionEvent : INTEGER64) : INTEGER64;
VAR
    l_motionEvent : INTEGER64;
    l_action : INTEGER64;
    l_total : INTEGER64;
    l_message : INTEGER64;
    l_totalMinusOne : INTEGER64;
    l_pointerIndex : INTEGER64;
    jfirst_N71572 : BOOLEAN;
    l_pointerId : INTEGER64;
    l_scalableListener : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    jfirst_N70985 : BOOLEAN;
    jfirst_N70406 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_motionEvent := p_motionEvent;
    LOOP
        l_action := jm_getAction_0(l_motionEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this));
        IF jt(jb((l_total > jm_getPointerCount_0(l_motionEvent)))) THEN
            l_total := jm_getPointerCount_0(l_motionEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_message := jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_totalMinusOne := ji((l_total - 1));
        IF jt(jb((l_action = MotionEvent__sget_ACTION_DOWN()))) THEN
            l_pointerIndex := l_totalMinusOne;
            jfirst_N71572 := TRUE;
            LOOP
                IF (NOT jfirst_N71572) THEN
                    l_pointerIndex := ji((l_pointerIndex - 1));
                END;
                jfirst_N71572 := FALSE;
                IF (NOT jt(jb((l_pointerIndex >= 0)))) THEN
                    BREAK;
                END;
                l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isValid_1__hI(this, l_pointerId)) THEN
                    l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_x := ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_y := ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((l_action = MotionEvent__sget_ACTION_UP()))) OR jt(jb((l_action = MotionEvent__sget_ACTION_CANCEL())))))) THEN
            l_pointerIndex := l_totalMinusOne;
            jfirst_N70985 := TRUE;
            LOOP
                IF (NOT jfirst_N70985) THEN
                    l_pointerIndex := ji((l_pointerIndex - 1));
                END;
                jfirst_N70985 := FALSE;
                IF (NOT jt(jb((l_pointerIndex >= 0)))) THEN
                    BREAK;
                END;
                l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isValid_1__hI(this, l_pointerId)) THEN
                    l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_x := ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_y := ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_action = MotionEvent__sget_ACTION_MOVE()))) THEN
            l_pointerIndex := l_totalMinusOne;
            jfirst_N70406 := TRUE;
            LOOP
                IF (NOT jfirst_N70406) THEN
                    l_pointerIndex := ji((l_pointerIndex - 1));
                END;
                jfirst_N70406 := FALSE;
                IF (NOT jt(jb((l_pointerIndex >= 0)))) THEN
                    BREAK;
                END;
                l_pointerId := jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isValid_1__hI(this, l_pointerId)) THEN
                    l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_x := ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_y := ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI5__m_process_1__pO;

