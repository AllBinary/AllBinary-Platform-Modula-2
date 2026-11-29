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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitGameInputProcessor extends GameInputProcessor *)
(* jfield UnitGameInputProcessor unitLayer *)
VAR UnitGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE UnitGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (UnitGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    UnitGameInputProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END UnitGameInputProcessor__clinit;
PROCEDURE UnitGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UnitGameInputProcessor__initFields;
PROCEDURE UnitGameInputProcessor__init_1(this : INTEGER64; p_unitLayer : INTEGER64) : INTEGER64;
VAR
    l_unitLayer : INTEGER64;
BEGIN
    l_unitLayer := p_unitLayer;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitGameInputProcessor__initFields(this);
    UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
    RETURN 0;
END UnitGameInputProcessor__init_1;
PROCEDURE UnitGameInputProcessor__new_1(p_unitLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitGameInputProcessor__clinit();
    this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    UnitGameInputProcessor__init_1(this, p_unitLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitGameInputProcessor__new_1;

