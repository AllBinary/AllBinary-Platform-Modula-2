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
(* jpackage org.allbinary.game.view *)
(* jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface *)
VAR StaticTileLayerViewPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE StaticTileLayerViewPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (StaticTileLayerViewPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StaticTileLayerViewPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END StaticTileLayerViewPositionFactory__clinit;
PROCEDURE StaticTileLayerViewPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StaticTileLayerViewPositionFactory__initFields;
PROCEDURE StaticTileLayerViewPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StaticTileLayerViewPositionFactory__initFields(this);
END StaticTileLayerViewPositionFactory__init_0;
PROCEDURE StaticTileLayerViewPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticTileLayerViewPositionFactory__clinit();
    this := jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
    StaticTileLayerViewPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticTileLayerViewPositionFactory__new_0;
PROCEDURE StaticTileLayerViewPositionFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StaticTileLayerIntoPositionViewPosition__new_0();
    RETURN 0;
END StaticTileLayerViewPositionFactory__m_getInstance_0;

