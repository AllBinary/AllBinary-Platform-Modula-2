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
(* jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor *)
(* jfield SpecialGameInputInterfaceProcessor specialGameInputInterface *)
VAR SpecialGameInputInterfaceProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialGameInputInterfaceProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialGameInputInterfaceProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialGameInputInterfaceProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END SpecialGameInputInterfaceProcessor__clinit;
PROCEDURE SpecialGameInputInterfaceProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInputInterfaceProcessor__initFields;
PROCEDURE SpecialGameInputInterfaceProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialGameInputInterfaceProcessor__initFields(this);
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer);
    RETURN 0;
END SpecialGameInputInterfaceProcessor__init_1;
PROCEDURE SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialGameInputInterfaceProcessor__clinit();
    this := jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor);
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialGameInputInterfaceProcessor__new_1;

