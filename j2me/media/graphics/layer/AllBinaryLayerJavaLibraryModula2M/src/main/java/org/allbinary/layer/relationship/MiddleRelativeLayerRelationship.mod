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
(* jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship *)
VAR MiddleRelativeLayerRelationship__sinit : INTEGER64 = 0;
PROCEDURE MiddleRelativeLayerRelationship__clinit() : INTEGER64;
BEGIN
    IF (MiddleRelativeLayerRelationship__sinit # 0) THEN
        RETURN 0;
    END;
    MiddleRelativeLayerRelationship__sinit := 1;
    RelativeLayerRelationship__clinit();
    RETURN 0;
END MiddleRelativeLayerRelationship__clinit;
PROCEDURE MiddleRelativeLayerRelationship__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MiddleRelativeLayerRelationship__initFields;
PROCEDURE MiddleRelativeLayerRelationship__init_1(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiddleRelativeLayerRelationship__initFields(this);
    RETURN 0;
END MiddleRelativeLayerRelationship__init_1;
PROCEDURE MiddleRelativeLayerRelationship__new_1(p_layer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MiddleRelativeLayerRelationship__clinit();
    this := jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship);
    MiddleRelativeLayerRelationship__init_1(this, p_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MiddleRelativeLayerRelationship__new_1;

