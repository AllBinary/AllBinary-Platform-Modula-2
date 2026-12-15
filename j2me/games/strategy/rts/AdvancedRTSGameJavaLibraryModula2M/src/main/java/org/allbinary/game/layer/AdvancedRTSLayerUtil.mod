(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSLayerUtil extends Object *)
VAR AdvancedRTSLayerUtil__sinit : INTEGER64 = 0;
VAR AdvancedRTSLayerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AdvancedRTSLayerUtil__sget_instance() : INTEGER64;
BEGIN
    AdvancedRTSLayerUtil__clinit();
    RETURN AdvancedRTSLayerUtil__sv_instance;
END AdvancedRTSLayerUtil__sget_instance;
PROCEDURE AdvancedRTSLayerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSLayerUtil__clinit();
    AdvancedRTSLayerUtil__sv_instance := v;
    RETURN v;
END AdvancedRTSLayerUtil__sset_instance;
PROCEDURE AdvancedRTSLayerUtil__clinit() : INTEGER64;
BEGIN
    IF (AdvancedRTSLayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSLayerUtil__sinit := 1;
    Object__clinit();
    AdvancedRTSLayerUtil__sv_instance := AdvancedRTSLayerUtil__new_0();
    RETURN 0;
END AdvancedRTSLayerUtil__clinit;
PROCEDURE AdvancedRTSLayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvancedRTSLayerUtil__initFields;
PROCEDURE AdvancedRTSLayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdvancedRTSLayerUtil__initFields(this);
END AdvancedRTSLayerUtil__init_0;
PROCEDURE AdvancedRTSLayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedRTSLayerUtil__clinit();
    this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    AdvancedRTSLayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedRTSLayerUtil__new_0;
PROCEDURE AdvancedRTSLayerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AdvancedRTSLayerUtil__clinit();
    RETURN AdvancedRTSLayerUtil__sget_instance();
    RETURN 0;
END AdvancedRTSLayerUtil__s_getInstance_0;
PROCEDURE AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this : INTEGER64; p_baseRaceTrackGeographicMap : INTEGER64) : INTEGER64;
VAR
    l_baseRaceTrackGeographicMap : INTEGER64;
    l_hashtable : INTEGER64;
BEGIN
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
    l_hashtable := jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO;

