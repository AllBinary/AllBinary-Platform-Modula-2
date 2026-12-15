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
(* jclass Special5GameInputProcessor extends SpecialGameInputProcessor *)
VAR Special5GameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE Special5GameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (Special5GameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    Special5GameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END Special5GameInputProcessor__clinit;
PROCEDURE Special5GameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Special5GameInputProcessor__initFields;
PROCEDURE Special5GameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Special5GameInputProcessor__initFields(this);
    RETURN 0;
END Special5GameInputProcessor__init_1;
PROCEDURE Special5GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Special5GameInputProcessor__clinit();
    this := jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor);
    Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Special5GameInputProcessor__new_1;
PROCEDURE Special5GameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Special5GameInputProcessor__m_processEvent_2__pOO;

