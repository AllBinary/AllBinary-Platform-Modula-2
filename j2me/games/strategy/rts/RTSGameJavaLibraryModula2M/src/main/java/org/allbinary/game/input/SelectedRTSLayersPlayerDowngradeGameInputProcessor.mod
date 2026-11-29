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
(* jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor *)
VAR SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit := 1;
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    RETURN 0;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
    RETURN 0;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1;
PROCEDURE SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO;

