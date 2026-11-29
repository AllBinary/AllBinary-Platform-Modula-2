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
(* jpackage org.allbinary.layer.relationship *)
(* jclass RelativeLayerRelationship extends RelativeRelationship *)
(* jfield RelativeLayerRelationship layer *)
VAR RelativeLayerRelationship__sinit : INTEGER64 = 0;
PROCEDURE RelativeLayerRelationship__clinit() : INTEGER64;
BEGIN
    IF (RelativeLayerRelationship__sinit # 0) THEN
        RETURN 0;
    END;
    RelativeLayerRelationship__sinit := 1;
    RelativeRelationship__clinit();
    RETURN 0;
END RelativeLayerRelationship__clinit;
PROCEDURE RelativeLayerRelationship__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RelativeLayerRelationship__initFields;
PROCEDURE RelativeLayerRelationship__init_3(this : INTEGER64; p_layer : INTEGER64; p_point : INTEGER64; p_typesAllowedList : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_point : INTEGER64;
    l_typesAllowedList : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_point := p_point;
    l_typesAllowedList := p_typesAllowedList;
    RelativeRelationship__init_2(this, l_point, l_typesAllowedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RelativeLayerRelationship__initFields(this);
    RelativeLayerRelationship__uset_layer(this, l_layer);
    RETURN 0;
END RelativeLayerRelationship__init_3;
PROCEDURE RelativeLayerRelationship__new_3(p_layer : INTEGER64; p_point : INTEGER64; p_typesAllowedList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RelativeLayerRelationship__clinit();
    this := jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
    RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RelativeLayerRelationship__new_3;
PROCEDURE RelativeLayerRelationship__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this)));
    RETURN 0;
END RelativeLayerRelationship__m_getX_0;
PROCEDURE RelativeLayerRelationship__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this)));
    RETURN 0;
END RelativeLayerRelationship__m_getY_0;
PROCEDURE RelativeLayerRelationship__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this)));
    RETURN 0;
END RelativeLayerRelationship__m_getZ_0;

