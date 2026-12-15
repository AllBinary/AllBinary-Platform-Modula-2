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
(* jpackage org.allbinary.game.collision *)
(* jclass LayerCollisionUtil extends Object *)
(* jfield LayerCollisionUtil collisionProcessor *)
VAR LayerCollisionUtil__sinit : INTEGER64 = 0;
VAR LayerCollisionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LayerCollisionUtil__sget_instance() : INTEGER64;
BEGIN
    LayerCollisionUtil__clinit();
    RETURN LayerCollisionUtil__sv_instance;
END LayerCollisionUtil__sget_instance;
PROCEDURE LayerCollisionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerCollisionUtil__clinit();
    LayerCollisionUtil__sv_instance := v;
    RETURN v;
END LayerCollisionUtil__sset_instance;
PROCEDURE LayerCollisionUtil__clinit() : INTEGER64;
BEGIN
    IF (LayerCollisionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LayerCollisionUtil__sinit := 1;
    Object__clinit();
    LayerCollisionUtil__sv_instance := LayerCollisionUtil__new_0();
    RETURN 0;
END LayerCollisionUtil__clinit;
PROCEDURE LayerCollisionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerCollisionUtil__initFields;
PROCEDURE LayerCollisionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LayerCollisionUtil__clinit();
    RETURN LayerCollisionUtil__sget_instance();
    RETURN 0;
END LayerCollisionUtil__s_getInstance_0;
PROCEDURE LayerCollisionUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_gameFeatureFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerCollisionUtil__initFields(this);
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) AND jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))))) THEN
        LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LayerCollisionUtil__init_0;
PROCEDURE LayerCollisionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerCollisionUtil__clinit();
    this := jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
    LayerCollisionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerCollisionUtil__new_0;
PROCEDURE LayerCollisionUtil__m_isCollision_2__pOO(this : INTEGER64; p_myLayer : INTEGER64; p_myLayer2 : INTEGER64) : INTEGER64;
VAR
    l_myLayer : INTEGER64;
    l_myLayer2 : INTEGER64;
BEGIN
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    RETURN jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2);
    RETURN 0;
END LayerCollisionUtil__m_isCollision_2__pOO;

