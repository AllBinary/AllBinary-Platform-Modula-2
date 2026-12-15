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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackAdjacentDropLayerFactory extends Object *)
(* jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil *)
VAR RaceTrackAdjacentDropLayerFactory__sinit : INTEGER64 = 0;
VAR RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY : INTEGER64 = 0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() : INTEGER64;
BEGIN
    RaceTrackAdjacentDropLayerFactory__clinit();
    RETURN RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY;
END RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY;
PROCEDURE RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackAdjacentDropLayerFactory__clinit();
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := v;
    RETURN v;
END RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY;
PROCEDURE RaceTrackAdjacentDropLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackAdjacentDropLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropLayerFactory__sinit := 1;
    Object__clinit();
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY := RaceTrackAdjacentDropLayerFactory__new_0();
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__clinit;
PROCEDURE RaceTrackAdjacentDropLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__initFields;
PROCEDURE RaceTrackAdjacentDropLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropLayerFactory__initFields(this);
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__init_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackAdjacentDropLayerFactory__clinit();
    this := jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
    RaceTrackAdjacentDropLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackAdjacentDropLayerFactory__new_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__m_clear_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackAdjacentDropLayerFactory__clinit();
    RETURN RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__s_getInstance_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this));
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__m_getSize_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this));
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0;
PROCEDURE RaceTrackAdjacentDropLayerFactory__m_add_1__pO(this : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackAdjacentDropLayerFactory__m_add_1__pO;

