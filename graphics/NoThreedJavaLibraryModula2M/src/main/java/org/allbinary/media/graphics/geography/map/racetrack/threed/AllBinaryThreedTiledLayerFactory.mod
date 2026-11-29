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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.threed *)
(* jclass AllBinaryThreedTiledLayerFactory extends Object *)
VAR AllBinaryThreedTiledLayerFactory__sinit : INTEGER64 = 0;
VAR AllBinaryThreedTiledLayerFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AllBinaryThreedTiledLayerFactory__sget_instance() : INTEGER64;
BEGIN
    AllBinaryThreedTiledLayerFactory__clinit();
    RETURN AllBinaryThreedTiledLayerFactory__sv_instance;
END AllBinaryThreedTiledLayerFactory__sget_instance;
PROCEDURE AllBinaryThreedTiledLayerFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryThreedTiledLayerFactory__clinit();
    AllBinaryThreedTiledLayerFactory__sv_instance := v;
    RETURN v;
END AllBinaryThreedTiledLayerFactory__sset_instance;
PROCEDURE AllBinaryThreedTiledLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryThreedTiledLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryThreedTiledLayerFactory__sinit := 1;
    Object__clinit();
    AllBinaryThreedTiledLayerFactory__sv_instance := AllBinaryThreedTiledLayerFactory__new_0();
    RETURN 0;
END AllBinaryThreedTiledLayerFactory__clinit;
PROCEDURE AllBinaryThreedTiledLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryThreedTiledLayerFactory__initFields;
PROCEDURE AllBinaryThreedTiledLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryThreedTiledLayerFactory__initFields(this);
END AllBinaryThreedTiledLayerFactory__init_0;
PROCEDURE AllBinaryThreedTiledLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryThreedTiledLayerFactory__clinit();
    this := jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
    AllBinaryThreedTiledLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryThreedTiledLayerFactory__new_0;
PROCEDURE AllBinaryThreedTiledLayerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AllBinaryThreedTiledLayerFactory__clinit();
    RETURN AllBinaryThreedTiledLayerFactory__sget_instance();
    RETURN 0;
END AllBinaryThreedTiledLayerFactory__s_getInstance_0;
PROCEDURE AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this : INTEGER64; p_raceTrackInfo : INTEGER64; p_raceTrackData : INTEGER64) : INTEGER64;
VAR
    l_raceTrackInfo : INTEGER64;
    l_raceTrackData : INTEGER64;
BEGIN
    l_raceTrackInfo := p_raceTrackInfo;
    l_raceTrackData := p_raceTrackData;
    jthrow(Exception__new_1(jr_str("No Threed")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO;

