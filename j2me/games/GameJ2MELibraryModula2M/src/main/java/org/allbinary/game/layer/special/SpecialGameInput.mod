(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialGameInput extends Object implements SpecialGameInputInterface *)
VAR SpecialGameInput__sinit : INTEGER64 = 0;
PROCEDURE SpecialGameInput__clinit() : INTEGER64;
BEGIN
    IF (SpecialGameInput__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialGameInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END SpecialGameInput__clinit;
PROCEDURE SpecialGameInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__initFields;
PROCEDURE SpecialGameInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpecialGameInput__initFields(this);
END SpecialGameInput__init_0;
PROCEDURE SpecialGameInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialGameInput__clinit();
    this := jnew(jcid_SpecialGameInput, jsize_SpecialGameInput);
    SpecialGameInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialGameInput__new_0;
PROCEDURE SpecialGameInput__m_up_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_up_0;
PROCEDURE SpecialGameInput__m_down_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_down_0;
PROCEDURE SpecialGameInput__m_right_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_right_0;
PROCEDURE SpecialGameInput__m_left_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_left_0;
PROCEDURE SpecialGameInput__m_strafeLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_strafeLeft_0;
PROCEDURE SpecialGameInput__m_strafeRight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInput__m_strafeRight_0;
PROCEDURE SpecialGameInput__m_fire_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_fire_2__pOO;
PROCEDURE SpecialGameInput__m_special1_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_special1_2__pOO;
PROCEDURE SpecialGameInput__m_special2_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_special2_2__pOO;
PROCEDURE SpecialGameInput__m_special3_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_special3_2__pOO;
PROCEDURE SpecialGameInput__m_special4_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_special4_2__pOO;
PROCEDURE SpecialGameInput__m_special5_2__pOO(this : INTEGER64; p_layerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END SpecialGameInput__m_special5_2__pOO;
PROCEDURE SpecialGameInput__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END SpecialGameInput__m_paint_1__pO;
PROCEDURE SpecialGameInput__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END SpecialGameInput__m_paintThreed_1__pO;

