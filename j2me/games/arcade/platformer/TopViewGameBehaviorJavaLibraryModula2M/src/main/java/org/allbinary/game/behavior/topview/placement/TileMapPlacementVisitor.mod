(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.behavior.topview.placement *)
(* jclass TileMapPlacementVisitor extends Object *)
VAR TileMapPlacementVisitor__sinit : INTEGER64 = 0;
PROCEDURE TileMapPlacementVisitor__clinit() : INTEGER64;
BEGIN
    IF (TileMapPlacementVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    TileMapPlacementVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END TileMapPlacementVisitor__clinit;
PROCEDURE TileMapPlacementVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TileMapPlacementVisitor__initFields;
PROCEDURE TileMapPlacementVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TileMapPlacementVisitor__initFields(this);
END TileMapPlacementVisitor__init_0;
PROCEDURE TileMapPlacementVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TileMapPlacementVisitor__clinit();
    this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
    TileMapPlacementVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TileMapPlacementVisitor__new_0;
PROCEDURE TileMapPlacementVisitor__m_visit_2__pOA(this : INTEGER64; p_lastMap : INTEGER64; p_mapData : INTEGER64) : INTEGER64;
VAR
    l_lastMap : INTEGER64;
    l_mapData : INTEGER64;
BEGIN
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    RETURN 0;
END TileMapPlacementVisitor__m_visit_2__pOA;

