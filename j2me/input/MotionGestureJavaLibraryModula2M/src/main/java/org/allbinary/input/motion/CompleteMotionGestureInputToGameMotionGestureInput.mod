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
(* jpackage org.allbinary.input.motion *)
(* jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object *)
(* jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil *)
VAR CompleteMotionGestureInputToGameMotionGestureInput__sinit : INTEGER64 = 0;
VAR CompleteMotionGestureInputToGameMotionGestureInput__sv_instance : INTEGER64 = 0;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() : INTEGER64;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    RETURN CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
END CompleteMotionGestureInputToGameMotionGestureInput__sget_instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v;
    RETURN v;
END CompleteMotionGestureInputToGameMotionGestureInput__sset_instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__clinit() : INTEGER64;
BEGIN
    IF (CompleteMotionGestureInputToGameMotionGestureInput__sinit # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1;
    Object__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    RETURN 0;
END CompleteMotionGestureInputToGameMotionGestureInput__clinit;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputToGameMotionGestureInput__initFields;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
END CompleteMotionGestureInputToGameMotionGestureInput__init_0;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompleteMotionGestureInputToGameMotionGestureInput__new_0;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() : INTEGER64;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    RETURN CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    RETURN 0;
END CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_motionGestureConfiguration : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_motionGestureConfiguration := MotionGestureConfigurationFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputToGameMotionGestureInput__m_init_0;

