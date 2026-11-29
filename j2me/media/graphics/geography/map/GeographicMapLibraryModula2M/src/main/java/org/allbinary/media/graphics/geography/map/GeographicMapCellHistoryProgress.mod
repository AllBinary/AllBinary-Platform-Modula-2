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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase *)
(* jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray *)
VAR GeographicMapCellHistoryProgress__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellHistoryProgress__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellHistoryProgress__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistoryProgress__sinit := 1;
    GeographicMapCellHistoryProgressBase__clinit();
    RETURN 0;
END GeographicMapCellHistoryProgress__clinit;
PROCEDURE GeographicMapCellHistoryProgress__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistoryProgress__initFields;
PROCEDURE GeographicMapCellHistoryProgress__init_1(this : INTEGER64; p_geographicMapCellHistoryArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellHistoryArray : INTEGER64;
BEGIN
    l_geographicMapCellHistoryArray := p_geographicMapCellHistoryArray;
    GeographicMapCellHistoryProgressBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistoryProgress__initFields(this);
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistoryProgress__init_1;
PROCEDURE GeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgress__clinit();
    this := jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress);
    GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellHistoryProgress__new_1;
PROCEDURE GeographicMapCellHistoryProgress__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistoryProgress__m_init_0;
PROCEDURE GeographicMapCellHistoryProgress__m_isAnyProgress_0(this : INTEGER64) : INTEGER64;
VAR
    l_isProgressing : INTEGER64;
    l_size : INTEGER64;
    l_currentTotalVisited : INTEGER64;
    l_totalVisited : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67496 : BOOLEAN;
BEGIN
    l_isProgressing := 0;
    l_size := jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this));
    l_currentTotalVisited := 0;
    l_totalVisited := 0;
    l_index := 0;
    jfirst_N67496 := TRUE;
    LOOP
        IF (NOT jfirst_N67496) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67496 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_totalVisited := jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_currentTotalVisited := jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_currentTotalVisited < l_totalVisited))) THEN
            l_isProgressing := 1;
            jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isProgressing;
    RETURN 0;
END GeographicMapCellHistoryProgress__m_isAnyProgress_0;

