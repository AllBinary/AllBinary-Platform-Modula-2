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
(* jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialUpGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialUpGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialUpGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialUpGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialUpGameInputProcessor__clinit;
PROCEDURE SpecialUpGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialUpGameInputProcessor__initFields;
PROCEDURE SpecialUpGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialUpGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialUpGameInputProcessor__init_1;
PROCEDURE SpecialUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialUpGameInputProcessor__clinit();
    this := jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor);
    SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialUpGameInputProcessor__new_1;
PROCEDURE SpecialUpGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialUpGameInputProcessor__m_processEvent_2__pOO;

