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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerPlacementType extends Object *)
(* jfield LayerPlacementType type *)
VAR LayerPlacementType__sinit : INTEGER64 = 0;
PROCEDURE LayerPlacementType__clinit() : INTEGER64;
BEGIN
    IF (LayerPlacementType__sinit # 0) THEN
        RETURN 0;
    END;
    LayerPlacementType__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerPlacementType__clinit;
PROCEDURE LayerPlacementType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerPlacementType__initFields;
PROCEDURE LayerPlacementType__init_1(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacementType__initFields(this);
    LayerPlacementType__uset_type(this, l_type);
    RETURN 0;
END LayerPlacementType__init_1;
PROCEDURE LayerPlacementType__new_1(p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerPlacementType__clinit();
    this := jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
    LayerPlacementType__init_1(this, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerPlacementType__new_1;
PROCEDURE LayerPlacementType__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LayerPlacementType__uget_type(this);
    RETURN 0;
END LayerPlacementType__m_getType_0;
PROCEDURE LayerPlacementType__m_setType_1__pI(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    LayerPlacementType__uset_type(this, l_type);
    RETURN 0;
END LayerPlacementType__m_setType_1__pI;

