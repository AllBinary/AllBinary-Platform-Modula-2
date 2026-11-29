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
(* jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor *)
VAR SpecialRightGameInputInterfaceProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialRightGameInputInterfaceProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialRightGameInputInterfaceProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialRightGameInputInterfaceProcessor__sinit := 1;
    SpecialGameInputInterfaceProcessor__clinit();
    RETURN 0;
END SpecialRightGameInputInterfaceProcessor__clinit;
PROCEDURE SpecialRightGameInputInterfaceProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialRightGameInputInterfaceProcessor__initFields;
PROCEDURE SpecialRightGameInputInterfaceProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialRightGameInputInterfaceProcessor__initFields(this);
    RETURN 0;
END SpecialRightGameInputInterfaceProcessor__init_1;
PROCEDURE SpecialRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialRightGameInputInterfaceProcessor__clinit();
    this := jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor);
    SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialRightGameInputInterfaceProcessor__new_1;
PROCEDURE SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO;

