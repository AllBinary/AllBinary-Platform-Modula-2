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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
VAR NoGeographicMapCellPositionFactoryInitVisitor__sinit : INTEGER64 = 0;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor__clinit() : INTEGER64;
BEGIN
    IF (NoGeographicMapCellPositionFactoryInitVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    NoGeographicMapCellPositionFactoryInitVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END NoGeographicMapCellPositionFactoryInitVisitor__clinit;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoGeographicMapCellPositionFactoryInitVisitor__initFields;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoGeographicMapCellPositionFactoryInitVisitor__initFields(this);
END NoGeographicMapCellPositionFactoryInitVisitor__init_0;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoGeographicMapCellPositionFactoryInitVisitor__clinit();
    this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor);
    NoGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoGeographicMapCellPositionFactoryInitVisitor__new_0;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this : INTEGER64; p_tiledLayer : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
    l_cellPosition : INTEGER64;
BEGIN
    l_tiledLayer := p_tiledLayer;
    l_cellPosition := p_cellPosition;
    RETURN 0;
END NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO;

