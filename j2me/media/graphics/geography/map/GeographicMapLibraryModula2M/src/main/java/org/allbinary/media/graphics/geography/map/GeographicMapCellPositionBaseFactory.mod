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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionBaseFactory extends Object *)
VAR GeographicMapCellPositionBaseFactory__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionBaseFactory__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionBaseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionBaseFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeographicMapCellPositionBaseFactory__clinit;
PROCEDURE GeographicMapCellPositionBaseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeographicMapCellPositionBaseFactory__initFields;
PROCEDURE GeographicMapCellPositionBaseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicMapCellPositionBaseFactory__initFields(this);
END GeographicMapCellPositionBaseFactory__init_0;
PROCEDURE GeographicMapCellPositionBaseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionBaseFactory__clinit();
    this := jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
    GeographicMapCellPositionBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionBaseFactory__new_0;
PROCEDURE GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    RETURN BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
    RETURN 0;
END GeographicMapCellPositionBaseFactory__m_getInstance_1__pO;

