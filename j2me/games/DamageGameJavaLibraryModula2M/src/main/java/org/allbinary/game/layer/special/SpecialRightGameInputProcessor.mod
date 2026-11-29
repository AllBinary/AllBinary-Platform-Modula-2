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
(* jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialRightGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialRightGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialRightGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialRightGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialRightGameInputProcessor__clinit;
PROCEDURE SpecialRightGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialRightGameInputProcessor__initFields;
PROCEDURE SpecialRightGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialRightGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialRightGameInputProcessor__init_1;
PROCEDURE SpecialRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialRightGameInputProcessor__clinit();
    this := jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor);
    SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialRightGameInputProcessor__new_1;
PROCEDURE SpecialRightGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialRightGameInputProcessor__m_processEvent_2__pOO;

