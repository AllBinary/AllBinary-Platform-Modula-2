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
(* jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor *)
(* jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput *)
VAR SelectedRTSLayersPlayerGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SelectedRTSLayersPlayerGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInputProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END SelectedRTSLayersPlayerGameInputProcessor__clinit;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectedRTSLayersPlayerGameInputProcessor__initFields;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor__init_1(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this);
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
    RETURN 0;
END SelectedRTSLayersPlayerGameInputProcessor__init_1;
PROCEDURE SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    this := jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectedRTSLayersPlayerGameInputProcessor__new_1;

