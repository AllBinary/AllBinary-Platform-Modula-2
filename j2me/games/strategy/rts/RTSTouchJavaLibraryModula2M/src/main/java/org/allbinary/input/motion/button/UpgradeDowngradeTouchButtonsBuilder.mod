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
(* jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput *)
(* jfield UpgradeDowngradeTouchButtonsBuilder logUtil *)
VAR UpgradeDowngradeTouchButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (UpgradeDowngradeTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    UpgradeDowngradeTouchButtonsBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END UpgradeDowngradeTouchButtonsBuilder__clinit;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradeDowngradeTouchButtonsBuilder__initFields;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UpgradeDowngradeTouchButtonsBuilder__initFields(this);
END UpgradeDowngradeTouchButtonsBuilder__init_0;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpgradeDowngradeTouchButtonsBuilder__clinit();
    this := jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder);
    UpgradeDowngradeTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpgradeDowngradeTouchButtonsBuilder__new_0;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_touchButtonLocationHelper : INTEGER64;
    l_cellPositionFactory : INTEGER64;
    l_basicTouchButtonCellPositionFactory : INTEGER64;
    l_commonButtons : INTEGER64;
    l_UP : INTEGER64;
    l_DOWN : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)));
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
        l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) # jgetf_NONE(l_cellPositionFactory)))) AND jt(jb((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) # jgetf_NONE(l_cellPositionFactory))))))) THEN
            l_commonButtons := CommonButtons__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_UP := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_DOWN := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradeDowngradeTouchButtonsBuilder__m_getList_0;

