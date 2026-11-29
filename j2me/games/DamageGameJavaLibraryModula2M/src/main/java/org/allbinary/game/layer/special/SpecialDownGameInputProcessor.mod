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
(* jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialDownGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialDownGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialDownGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialDownGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialDownGameInputProcessor__clinit;
PROCEDURE SpecialDownGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialDownGameInputProcessor__initFields;
PROCEDURE SpecialDownGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialDownGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialDownGameInputProcessor__init_1;
PROCEDURE SpecialDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialDownGameInputProcessor__clinit();
    this := jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor);
    SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialDownGameInputProcessor__new_1;
PROCEDURE SpecialDownGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialDownGameInputProcessor__m_processEvent_2__pOO;

