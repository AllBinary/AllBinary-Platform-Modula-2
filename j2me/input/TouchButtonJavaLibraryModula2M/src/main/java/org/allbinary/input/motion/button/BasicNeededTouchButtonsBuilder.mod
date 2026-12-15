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
(* jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput *)
(* jfield BasicNeededTouchButtonsBuilder logUtil *)
VAR BasicNeededTouchButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE BasicNeededTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (BasicNeededTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    BasicNeededTouchButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END BasicNeededTouchButtonsBuilder__clinit;
PROCEDURE BasicNeededTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicNeededTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicNeededTouchButtonsBuilder__initFields;
PROCEDURE BasicNeededTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicNeededTouchButtonsBuilder__initFields(this);
END BasicNeededTouchButtonsBuilder__init_0;
PROCEDURE BasicNeededTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicNeededTouchButtonsBuilder__clinit();
    this := jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder);
    BasicNeededTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicNeededTouchButtonsBuilder__new_0;
PROCEDURE BasicNeededTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_touchButtonLocationHelper : INTEGER64;
    l_basicTouchButtonCellPositionFactory : INTEGER64;
    l_commonButtons : INTEGER64;
    l_animationInterface : INTEGER64;
    l_UP : INTEGER64;
    l_DOWN : INTEGER64;
    l_LEFT : INTEGER64;
    l_RIGHT : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_commonButtons := CommonButtons__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_animationInterface := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_UP := TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_DOWN := TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_LEFT := TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_RIGHT := TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xTouchButton(l_list, l_UP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xTouchButton(l_list, l_DOWN);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xTouchButton(l_list, l_LEFT);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicNeededTouchButtonsBuilder__m_getList_0;

