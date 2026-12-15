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
(* jclass TouchButtonsListBuilder extends BaseTouchInput *)
(* jfield TouchButtonsListBuilder baseTouchInputList *)
VAR TouchButtonsListBuilder__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsListBuilder__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsListBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsListBuilder__sinit := 1;
    BaseTouchInput__clinit();
    RETURN 0;
END TouchButtonsListBuilder__clinit;
PROCEDURE TouchButtonsListBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsListBuilder__initFields;
PROCEDURE TouchButtonsListBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseTouchInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonsListBuilder__initFields(this);
END TouchButtonsListBuilder__init_0;
PROCEDURE TouchButtonsListBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsListBuilder__clinit();
    this := jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
    TouchButtonsListBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsListBuilder__new_0;
PROCEDURE TouchButtonsListBuilder__m_addList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_baseTouchInput : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66811 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_baseTouchInput := 0;
    l_index := 0;
    jfirst_N66811 := TRUE;
    LOOP
        IF (NOT jfirst_N66811) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66811 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_baseTouchInput := jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsListBuilder__m_addList_1__pO;
PROCEDURE TouchButtonsListBuilder__m_add_1__pO(this : INTEGER64; p_baseTouchInput : INTEGER64) : INTEGER64;
VAR
    l_baseTouchInput : INTEGER64;
BEGIN
    l_baseTouchInput := p_baseTouchInput;
    jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsListBuilder__m_add_1__pO;

