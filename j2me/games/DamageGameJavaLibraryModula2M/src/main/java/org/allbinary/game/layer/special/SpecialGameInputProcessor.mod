(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialGameInputProcessor extends GameInputProcessor *)
(* jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer *)
VAR SpecialGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialGameInputProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END SpecialGameInputProcessor__clinit;
PROCEDURE SpecialGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInputProcessor__initFields;
PROCEDURE SpecialGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialGameInputProcessor__initFields(this);
    SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer);
    RETURN 0;
END SpecialGameInputProcessor__init_1;
PROCEDURE SpecialGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialGameInputProcessor__clinit();
    this := jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor);
    SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialGameInputProcessor__new_1;

