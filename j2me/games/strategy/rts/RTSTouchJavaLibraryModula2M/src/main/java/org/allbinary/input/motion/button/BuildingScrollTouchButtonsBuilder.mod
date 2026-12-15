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
(* jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput *)
(* jfield BuildingScrollTouchButtonsBuilder logUtil *)
VAR BuildingScrollTouchButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE BuildingScrollTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (BuildingScrollTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingScrollTouchButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END BuildingScrollTouchButtonsBuilder__clinit;
PROCEDURE BuildingScrollTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingScrollTouchButtonsBuilder__initFields;
PROCEDURE BuildingScrollTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BuildingScrollTouchButtonsBuilder__initFields(this);
END BuildingScrollTouchButtonsBuilder__init_0;
PROCEDURE BuildingScrollTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingScrollTouchButtonsBuilder__clinit();
    this := jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder);
    BuildingScrollTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingScrollTouchButtonsBuilder__new_0;
PROCEDURE BuildingScrollTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_touchButtonLocationHelper : INTEGER64;
    l_commonButtons : INTEGER64;
    l_basicTouchButtonCellPositionFactory : INTEGER64;
    l_LEFT : INTEGER64;
    l_RIGHT : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)));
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
        jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingScrollTouchButtonsBuilder__m_getList_0;

