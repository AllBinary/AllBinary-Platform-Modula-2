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
(* jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder *)
(* jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil *)
VAR EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit : INTEGER64 = 0;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit() : INTEGER64;
BEGIN
    IF (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 1;
    TouchButtonsListBuilder__clinit();
    RETURN 0;
END EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsListBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this);
END EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
    this := jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addList_1__hO__xBasicArrayList(this, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0;

