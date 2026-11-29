(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor *)
VAR SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 1;
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    RETURN 0;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this);
    RETURN 0;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1;
PROCEDURE SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO;

