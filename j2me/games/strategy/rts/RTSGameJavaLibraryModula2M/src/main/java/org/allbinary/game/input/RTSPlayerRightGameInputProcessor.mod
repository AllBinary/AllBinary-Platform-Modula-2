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
(* jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor *)
VAR RTSPlayerRightGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE RTSPlayerRightGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (RTSPlayerRightGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RTSPlayerRightGameInputProcessor__sinit := 1;
    RTSPlayerGameInputProcessor__clinit();
    RETURN 0;
END RTSPlayerRightGameInputProcessor__clinit;
PROCEDURE RTSPlayerRightGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSPlayerRightGameInputProcessor__initFields;
PROCEDURE RTSPlayerRightGameInputProcessor__init_1(this : INTEGER64; p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerRightGameInputProcessor__initFields(this);
    RETURN 0;
END RTSPlayerRightGameInputProcessor__init_1;
PROCEDURE RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSPlayerRightGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSPlayerRightGameInputProcessor__new_1;
PROCEDURE RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO;

