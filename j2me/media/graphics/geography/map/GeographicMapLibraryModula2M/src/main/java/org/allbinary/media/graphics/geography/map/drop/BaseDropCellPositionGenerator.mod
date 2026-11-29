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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface *)
VAR BaseDropCellPositionGenerator__sinit : INTEGER64 = 0;
PROCEDURE BaseDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (BaseDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    BaseDropCellPositionGenerator__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseDropCellPositionGenerator__clinit;
PROCEDURE BaseDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseDropCellPositionGenerator__initFields;
PROCEDURE BaseDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseDropCellPositionGenerator__initFields(this);
END BaseDropCellPositionGenerator__init_0;
PROCEDURE BaseDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseDropCellPositionGenerator__clinit();
    this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    BaseDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseDropCellPositionGenerator__new_0;
PROCEDURE BaseDropCellPositionGenerator__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_classNameOf(this);
    RETURN 0;
END BaseDropCellPositionGenerator__m_getName_0;
PROCEDURE BaseDropCellPositionGenerator__m_update_2__pOO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    RETURN 0;
END BaseDropCellPositionGenerator__m_update_2__pOO;
PROCEDURE BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN 1;
    RETURN 0;
END BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO;
PROCEDURE BaseDropCellPositionGenerator__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END BaseDropCellPositionGenerator__m_processTick_1__pO;

