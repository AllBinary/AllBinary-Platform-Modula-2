(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSScrollSelectionFormFactory extends Object *)
VAR RTSScrollSelectionFormFactory__sinit : INTEGER64 = 0;
PROCEDURE RTSScrollSelectionFormFactory__clinit() : INTEGER64;
BEGIN
    IF (RTSScrollSelectionFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RTSScrollSelectionFormFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RTSScrollSelectionFormFactory__clinit;
PROCEDURE RTSScrollSelectionFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSScrollSelectionFormFactory__initFields;
PROCEDURE RTSScrollSelectionFormFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSScrollSelectionFormFactory__initFields(this);
END RTSScrollSelectionFormFactory__init_0;
PROCEDURE RTSScrollSelectionFormFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSScrollSelectionFormFactory__clinit();
    this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
    RTSScrollSelectionFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSScrollSelectionFormFactory__new_0;
PROCEDURE RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel : INTEGER64; p_items : INTEGER64) : INTEGER64;
VAR
    l_formLabel : INTEGER64;
    l_items : INTEGER64;
    l_basicColorFactory : INTEGER64;
    l_touchButtonLocationHelper : INTEGER64;
    l_displayInfo : INTEGER64;
    l_menuX : INTEGER64;
    l_width : INTEGER64;
    l_menuRectangle : INTEGER64;
BEGIN
    RTSScrollSelectionFormFactory__clinit();
    l_formLabel := p_formLabel;
    l_items := p_items;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_menuX := ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_menuRectangle := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory));
    RETURN 0;
END RTSScrollSelectionFormFactory__s_getInstance_2__pSA;

