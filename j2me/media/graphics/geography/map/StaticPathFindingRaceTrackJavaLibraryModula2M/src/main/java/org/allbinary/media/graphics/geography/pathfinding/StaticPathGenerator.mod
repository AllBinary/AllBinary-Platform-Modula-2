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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass StaticPathGenerator extends Object implements PathGeneratorInterface *)
(* jfield StaticPathGenerator logUtil basicArrayListUtil *)
VAR StaticPathGenerator__sinit : INTEGER64 = 0;
PROCEDURE StaticPathGenerator__clinit() : INTEGER64;
BEGIN
    IF (StaticPathGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPathGenerator__sinit := 1;
    Object__clinit();
    RETURN 0;
END StaticPathGenerator__clinit;
PROCEDURE StaticPathGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPathGenerator__initFields;
PROCEDURE StaticPathGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPathGenerator__initFields(this);
    PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPathGenerator__init_0;
PROCEDURE StaticPathGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPathGenerator__clinit();
    this := jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
    StaticPathGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPathGenerator__new_0;
PROCEDURE StaticPathGenerator__m_init_2__pOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_totalPaths : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_totalPaths := p_totalPaths;
    RETURN 0;
END StaticPathGenerator__m_init_2__pOI;
PROCEDURE StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this : INTEGER64; p_geographicMapCellPositionFactory : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionFactory : INTEGER64;
    l_pathList : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_basicGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71604 : BOOLEAN;
BEGIN
    l_geographicMapCellPositionFactory := p_geographicMapCellPositionFactory;
    l_pathList := p_pathList;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_pathList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicGeographicMapCellPosition := 0;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N71604 := TRUE;
    LOOP
        IF (NOT jfirst_N71604) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71604 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_basicGeographicMapCellPosition := jm_get_1__hI(l_pathList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_list, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO;
PROCEDURE StaticPathGenerator__m_createList_4__pOOOI(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_pathFindingInfo : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_totalPaths : INTEGER64;
    l_commonStrings : INTEGER64;
    l_pathCacheFactory : INTEGER64;
    l_mapIdInteger : INTEGER64;
    l_list : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_id : INTEGER64;
    l_basicList : INTEGER64;
    l_size : INTEGER64;
    l_pathList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72558 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_pathFindingInfo := p_pathFindingInfo;
    l_totalPaths := p_totalPaths;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_pathCacheFactory := PathCacheFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mapIdInteger := jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))))) THEN
            l_list := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_id := ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_basicList := jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_basicList);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_pathList := 0;
            l_index := 0;
            jfirst_N72558 := TRUE;
            LOOP
                IF (NOT jfirst_N72558) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N72558 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_pathList := jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO(l_list, l_pathList);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasicArrayListD__new_0();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPathGenerator__m_createList_4__pOOOI;

