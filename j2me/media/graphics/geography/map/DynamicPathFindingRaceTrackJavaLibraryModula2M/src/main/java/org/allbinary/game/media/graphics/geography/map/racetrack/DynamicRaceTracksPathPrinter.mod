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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter *)
(* jfield DynamicRaceTracksPathPrinter logUtil *)
VAR DynamicRaceTracksPathPrinter__sinit : INTEGER64 = 0;
PROCEDURE DynamicRaceTracksPathPrinter__clinit() : INTEGER64;
BEGIN
    IF (DynamicRaceTracksPathPrinter__sinit # 0) THEN
        RETURN 0;
    END;
    DynamicRaceTracksPathPrinter__sinit := 1;
    RaceTracksPathPrinter__clinit();
    RETURN 0;
END DynamicRaceTracksPathPrinter__clinit;
PROCEDURE DynamicRaceTracksPathPrinter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DynamicRaceTracksPathPrinter__initFields;
PROCEDURE DynamicRaceTracksPathPrinter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTracksPathPrinter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DynamicRaceTracksPathPrinter__initFields(this);
END DynamicRaceTracksPathPrinter__init_0;
PROCEDURE DynamicRaceTracksPathPrinter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DynamicRaceTracksPathPrinter__clinit();
    this := jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
    DynamicRaceTracksPathPrinter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DynamicRaceTracksPathPrinter__new_0;
PROCEDURE DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this : INTEGER64; p_raceTrackGeographicMapInterfaceFactoryInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_raceTrackGeographicMapInterfaceFactoryInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70585 : BOOLEAN;
    l_geographicMapInterface : INTEGER64;
    l_list : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_size := p_size;
    LOOP
        l_index := 0;
        jfirst_N70585 := TRUE;
        LOOP
            IF (NOT jfirst_N70585) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70585 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_geographicMapInterface := jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_list := jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_printPaths_1__hO(this, l_list);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI;

