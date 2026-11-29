(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
VAR GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit : INTEGER64 = 0;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() : INTEGER64;
BEGIN
    IF (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
END GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this : INTEGER64; p_tiledLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
    l_cellPosition : INTEGER64;
    l_geologicalGeographicMapCellPosition : INTEGER64;
BEGIN
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    l_geologicalGeographicMapCellPosition := (l_cellPosition);
    jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO;

