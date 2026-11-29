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
(* jclass RTSPlayerGameInputProcessor extends GameInputProcessor *)
(* jfield RTSPlayerGameInputProcessor rtsPlayerGameInput *)
VAR RTSPlayerGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE RTSPlayerGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (RTSPlayerGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInputProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END RTSPlayerGameInputProcessor__clinit;
PROCEDURE RTSPlayerGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSPlayerGameInputProcessor__initFields;
PROCEDURE RTSPlayerGameInputProcessor__init_1(this : INTEGER64; p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_rtsPlayerGameInput : INTEGER64;
BEGIN
    l_rtsPlayerGameInput := p_rtsPlayerGameInput;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSPlayerGameInputProcessor__initFields(this);
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput);
    RETURN 0;
END RTSPlayerGameInputProcessor__init_1;
PROCEDURE RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSPlayerGameInputProcessor__clinit();
    this := jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSPlayerGameInputProcessor__new_1;

