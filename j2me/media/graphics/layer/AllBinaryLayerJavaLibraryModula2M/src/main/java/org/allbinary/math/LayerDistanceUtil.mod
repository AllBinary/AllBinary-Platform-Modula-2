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
(* jpackage org.allbinary.math *)
(* jclass LayerDistanceUtil extends Object *)
(* jfield LayerDistanceUtil mathUtil *)
VAR LayerDistanceUtil__sinit : INTEGER64 = 0;
VAR LayerDistanceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LayerDistanceUtil__sget_instance() : INTEGER64;
BEGIN
    LayerDistanceUtil__clinit();
    RETURN LayerDistanceUtil__sv_instance;
END LayerDistanceUtil__sget_instance;
PROCEDURE LayerDistanceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerDistanceUtil__clinit();
    LayerDistanceUtil__sv_instance := v;
    RETURN v;
END LayerDistanceUtil__sset_instance;
PROCEDURE LayerDistanceUtil__clinit() : INTEGER64;
BEGIN
    IF (LayerDistanceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LayerDistanceUtil__sinit := 1;
    Object__clinit();
    LayerDistanceUtil__sv_instance := LayerDistanceUtil__new_0();
    RETURN 0;
END LayerDistanceUtil__clinit;
PROCEDURE LayerDistanceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerDistanceUtil__initFields;
PROCEDURE LayerDistanceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerDistanceUtil__initFields(this);
END LayerDistanceUtil__init_0;
PROCEDURE LayerDistanceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerDistanceUtil__clinit();
    this := jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
    LayerDistanceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerDistanceUtil__new_0;
PROCEDURE LayerDistanceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LayerDistanceUtil__clinit();
    RETURN LayerDistanceUtil__sget_instance();
    RETURN 0;
END LayerDistanceUtil__s_getInstance_0;
PROCEDURE LayerDistanceUtil__m_getDistance_2__pOO(this : INTEGER64; p_layerInterface : INTEGER64; p_layerInterface2 : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_layerInterface2 : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_layerInterface2 := p_layerInterface2;
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    RETURN 0;
END LayerDistanceUtil__m_getDistance_2__pOO;
PROCEDURE LayerDistanceUtil__m_getDistance3D_2__pOO(this : INTEGER64; p_layerInterface : INTEGER64; p_layerInterface2 : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_layerInterface2 : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dz : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_layerInterface2 := p_layerInterface2;
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dz := ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))));
    RETURN 0;
END LayerDistanceUtil__m_getDistance3D_2__pOO;
PROCEDURE LayerDistanceUtil__m_getDistanceAt_2__pOO(this : INTEGER64; p_layerInterface : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_point : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_point := p_point;
    l_dx := ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    RETURN 0;
END LayerDistanceUtil__m_getDistanceAt_2__pOO;

