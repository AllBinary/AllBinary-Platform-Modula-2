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
(* jpackage org.allbinary.android.input.motion.api1 *)
(* jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor *)
(* jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer *)
VAR GameInputMotionEventProcessorAPI1__sinit : INTEGER64 = 0;
VAR GameInputMotionEventProcessorAPI1__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputMotionEventProcessorAPI1__sget_instance() : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI1__clinit();
    RETURN GameInputMotionEventProcessorAPI1__sv_instance;
END GameInputMotionEventProcessorAPI1__sget_instance;
PROCEDURE GameInputMotionEventProcessorAPI1__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI1__clinit();
    GameInputMotionEventProcessorAPI1__sv_instance := v;
    RETURN v;
END GameInputMotionEventProcessorAPI1__sset_instance;
PROCEDURE GameInputMotionEventProcessorAPI1__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionEventProcessorAPI1__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI1__sinit := 1;
    BaseGameInputMotionEventProcessor__clinit();
    GameInputMotionEventProcessorAPI1__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameInputMotionEventProcessorAPI1__clinit;
PROCEDURE GameInputMotionEventProcessorAPI1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI1__initFields;
PROCEDURE GameInputMotionEventProcessorAPI1__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI1__clinit();
    IF jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameInputMotionEventProcessorAPI1__sget_instance();
    RETURN 0;
END GameInputMotionEventProcessorAPI1__s_getInstance_0;
PROCEDURE GameInputMotionEventProcessorAPI1__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameInputMotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorAPI1__initFields(this);
    RETURN 0;
END GameInputMotionEventProcessorAPI1__init_0;
PROCEDURE GameInputMotionEventProcessorAPI1__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionEventProcessorAPI1__clinit();
    this := jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
    GameInputMotionEventProcessorAPI1__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionEventProcessorAPI1__new_0;
PROCEDURE GameInputMotionEventProcessorAPI1__m_process_1__pO(this : INTEGER64; p_motionEvent : INTEGER64) : INTEGER64;
VAR
    l_motionEvent : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_action : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_motionEvent := p_motionEvent;
    LOOP
        l_x := ji(jm_getX_0(l_motionEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji(jm_getY_0(l_motionEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_action := jm_getAction_0(l_motionEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_action = MotionEvent__sget_ACTION_DOWN()))) THEN
            jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((l_action = MotionEvent__sget_ACTION_UP()))) OR jt(jb((l_action = MotionEvent__sget_ACTION_CANCEL())))))) THEN
            jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_action = MotionEvent__sget_ACTION_MOVE()))) THEN
            jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMotionEventProcessorAPI1__m_process_1__pO;

