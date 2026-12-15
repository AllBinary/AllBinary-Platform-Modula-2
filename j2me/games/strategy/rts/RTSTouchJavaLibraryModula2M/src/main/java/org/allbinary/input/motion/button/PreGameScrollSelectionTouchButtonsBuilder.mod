(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput *)
(* jfield PreGameScrollSelectionTouchButtonsBuilder logUtil *)
VAR PreGameScrollSelectionTouchButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (PreGameScrollSelectionTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    PreGameScrollSelectionTouchButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END PreGameScrollSelectionTouchButtonsBuilder__clinit;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameScrollSelectionTouchButtonsBuilder__initFields;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PreGameScrollSelectionTouchButtonsBuilder__initFields(this);
END PreGameScrollSelectionTouchButtonsBuilder__init_0;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreGameScrollSelectionTouchButtonsBuilder__clinit();
    this := jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder);
    PreGameScrollSelectionTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreGameScrollSelectionTouchButtonsBuilder__new_0;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_touchButtonLocationHelper : INTEGER64;
    l_commonButtons : INTEGER64;
    l_basicTouchButtonCellPositionFactory : INTEGER64;
    l_LEFT : INTEGER64;
    l_RIGHT : INTEGER64;
    l_START : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)));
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
        l_commonButtons := CommonButtons__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_LEFT := TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_RIGHT := TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_START := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
        jm_add_1__hO__xTouchButton(l_list, l_START);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameScrollSelectionTouchButtonsBuilder__m_getList_0;

