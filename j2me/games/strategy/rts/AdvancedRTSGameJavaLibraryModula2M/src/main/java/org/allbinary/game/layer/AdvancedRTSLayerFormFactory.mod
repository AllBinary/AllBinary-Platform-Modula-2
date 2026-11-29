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
(* jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory *)
(* jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm *)
VAR AdvancedRTSLayerFormFactory__sinit : INTEGER64 = 0;
PROCEDURE AdvancedRTSLayerFormFactory__clinit() : INTEGER64;
BEGIN
    IF (AdvancedRTSLayerFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSLayerFormFactory__sinit := 1;
    RTSLayerFormFactory__clinit();
    RETURN 0;
END AdvancedRTSLayerFormFactory__clinit;
PROCEDURE AdvancedRTSLayerFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvancedRTSLayerFormFactory__initFields;
PROCEDURE AdvancedRTSLayerFormFactory__init_2(this : INTEGER64; p_label : INTEGER64; p_itemArrayFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_itemArrayFactoryInterface : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_items : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_label := p_label;
    l_itemArrayFactoryInterface := p_itemArrayFactoryInterface;
    RTSLayerFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSLayerFormFactory__initFields(this);
    l_scrollSelectionForm := ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_items := jm_getItems_0(l_itemArrayFactoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_scrollSelectionForm := RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    RETURN 0;
END AdvancedRTSLayerFormFactory__init_2;
PROCEDURE AdvancedRTSLayerFormFactory__new_2(p_label : INTEGER64; p_itemArrayFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedRTSLayerFormFactory__clinit();
    this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedRTSLayerFormFactory__new_2;
PROCEDURE AdvancedRTSLayerFormFactory__m_getInstance_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    RETURN AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this);
    RETURN 0;
END AdvancedRTSLayerFormFactory__m_getInstance_1__pO;

