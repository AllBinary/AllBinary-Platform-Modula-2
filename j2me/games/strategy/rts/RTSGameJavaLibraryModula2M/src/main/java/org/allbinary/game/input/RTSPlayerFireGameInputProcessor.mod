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
(* jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor *)
VAR RTSPlayerFireGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE RTSPlayerFireGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (RTSPlayerFireGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RTSPlayerFireGameInputProcessor__sinit := 1;
    RTSPlayerGameInputProcessor__clinit();
    RETURN 0;
END RTSPlayerFireGameInputProcessor__clinit;
PROCEDURE RTSPlayerFireGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSPlayerFireGameInputProcessor__initFields;
PROCEDURE RTSPlayerFireGameInputProcessor__init_1(this : INTEGER64; p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerFireGameInputProcessor__initFields(this);
    RETURN 0;
END RTSPlayerFireGameInputProcessor__init_1;
PROCEDURE RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSPlayerFireGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
    RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSPlayerFireGameInputProcessor__new_1;
PROCEDURE RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO;

