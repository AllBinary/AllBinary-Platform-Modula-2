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
(* jclass BasicLayerPlacement extends Object *)
(* jfield BasicLayerPlacement layerType width height *)
VAR BasicLayerPlacement__sinit : INTEGER64 = 0;
PROCEDURE BasicLayerPlacement__clinit() : INTEGER64;
BEGIN
    IF (BasicLayerPlacement__sinit # 0) THEN
        RETURN 0;
    END;
    BasicLayerPlacement__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicLayerPlacement__clinit;
PROCEDURE BasicLayerPlacement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicLayerPlacement__initFields;
PROCEDURE BasicLayerPlacement__init_3(this : INTEGER64; p_layerType : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_layerType : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_layerType := p_layerType;
    l_width := p_width;
    l_height := p_height;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicLayerPlacement__initFields(this);
    BasicLayerPlacement__uset_layerType(this, l_layerType);
    BasicLayerPlacement__uset_width(this, l_width);
    BasicLayerPlacement__uset_height(this, l_height);
    RETURN 0;
END BasicLayerPlacement__init_3;
PROCEDURE BasicLayerPlacement__new_3(p_layerType : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicLayerPlacement__clinit();
    this := jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicLayerPlacement__new_3;
PROCEDURE BasicLayerPlacement__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicLayerPlacement__uget_width(this);
    RETURN 0;
END BasicLayerPlacement__m_getWidth_0;
PROCEDURE BasicLayerPlacement__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicLayerPlacement__uget_height(this);
    RETURN 0;
END BasicLayerPlacement__m_getHeight_0;
PROCEDURE BasicLayerPlacement__m_getLayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicLayerPlacement__uget_layerType(this);
    RETURN 0;
END BasicLayerPlacement__m_getLayerType_0;
PROCEDURE BasicLayerPlacement__m_setLayerType_1__pO(this : INTEGER64; p_layerType : INTEGER64) : INTEGER64;
VAR
    l_layerType : INTEGER64;
BEGIN
    l_layerType := p_layerType;
    BasicLayerPlacement__uset_layerType(this, l_layerType);
    RETURN 0;
END BasicLayerPlacement__m_setLayerType_1__pO;

