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
(* jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor *)
VAR RTSPlayerLeftGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE RTSPlayerLeftGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (RTSPlayerLeftGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RTSPlayerLeftGameInputProcessor__sinit := 1;
    RTSPlayerGameInputProcessor__clinit();
    RETURN 0;
END RTSPlayerLeftGameInputProcessor__clinit;
PROCEDURE RTSPlayerLeftGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSPlayerLeftGameInputProcessor__initFields;
PROCEDURE RTSPlayerLeftGameInputProcessor__init_1(this : INTEGER64; p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerLeftGameInputProcessor__initFields(this);
    RETURN 0;
END RTSPlayerLeftGameInputProcessor__init_1;
PROCEDURE RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSPlayerLeftGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSPlayerLeftGameInputProcessor__new_1;
PROCEDURE RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO;

