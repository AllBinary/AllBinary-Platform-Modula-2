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
(* jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface *)
(* jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED *)
VAR GeographicMapCellHistory__sinit : INTEGER64 = 0;
VAR GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : INTEGER64 = 0;
PROCEDURE GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() : INTEGER64;
BEGIN
    GeographicMapCellHistory__clinit();
    RETURN GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
END GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
PROCEDURE GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellHistory__clinit();
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := v;
    RETURN v;
END GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
PROCEDURE GeographicMapCellHistory__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellHistory__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__sinit := 1;
    Object__clinit();
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := jr_newArray(0);
    RETURN 0;
END GeographicMapCellHistory__clinit;
PROCEDURE GeographicMapCellHistory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str("Missed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_halfWidth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__initFields;
PROCEDURE GeographicMapCellHistory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__initFields(this);
    GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__init_0;
PROCEDURE GeographicMapCellHistory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellHistory__clinit();
    this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
    GeographicMapCellHistory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellHistory__new_0;
PROCEDURE GeographicMapCellHistory__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_updateMeasurement_1__pO;
PROCEDURE GeographicMapCellHistory__m_getTotalVisited_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellHistory__uget_totalVisited(this);
    RETURN 0;
END GeographicMapCellHistory__m_getTotalVisited_0;
PROCEDURE GeographicMapCellHistory__m_getTotalNotVisited_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this)));
    RETURN 0;
END GeographicMapCellHistory__m_getTotalNotVisited_0;
PROCEDURE GeographicMapCellHistory__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(GeographicMapCellHistory__uget_list(this));
    RETURN 0;
END GeographicMapCellHistory__m_getSize_0;
PROCEDURE GeographicMapCellHistory__m_trackAll_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74055 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N74055 := TRUE;
    LOOP
        IF (NOT jfirst_N74055) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74055 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_track_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_trackAll_1__pO;
PROCEDURE GeographicMapCellHistory__m_track_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    IF jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition))) THEN
        jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_track_1__pO;
PROCEDURE GeographicMapCellHistory__m_getTracked_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellHistory__uget_list(this);
    RETURN 0;
END GeographicMapCellHistory__m_getTracked_0;
PROCEDURE GeographicMapCellHistory__m_getVisited_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellHistory__uget_visitedList(this);
    RETURN 0;
END GeographicMapCellHistory__m_getVisited_0;
PROCEDURE GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_localList : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_localList := GeographicMapCellHistory__uget_list(this);
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(l_localList) > ji((l_index + 1))))) THEN
        RETURN jm_get_1__hI(l_localList, ji((l_index + 1)));
    END;
    RETURN l_geographicMapCellPosition;
    RETURN 0;
END GeographicMapCellHistory__m_getAfterIfNotLast_1__pO;
PROCEDURE GeographicMapCellHistory__m_getFirstUnvisited_0(this : INTEGER64) : INTEGER64;
VAR
    l_localList : INTEGER64;
    l_localVisitedList : INTEGER64;
    l_size : INTEGER64;
    l_value : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74966 : BOOLEAN;
BEGIN
    l_localList := GeographicMapCellHistory__uget_list(this);
    l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
    l_size := jm_size_0(l_localVisitedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := 0;
    l_index := 0;
    jfirst_N74966 := TRUE;
    LOOP
        IF (NOT jfirst_N74966) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74966 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) THEN
            RETURN jm_get_1__hI(l_localList, l_index);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_1__hI(l_localList, 0);
    RETURN 0;
END GeographicMapCellHistory__m_getFirstUnvisited_0;
PROCEDURE GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this : INTEGER64) : INTEGER64;
VAR
    l_localVisitedList : INTEGER64;
    l_size : INTEGER64;
    l_value : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75358 : BOOLEAN;
BEGIN
    l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
    l_size := jm_size_0(l_localVisitedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := 0;
    l_index := 0;
    jfirst_N75358 := TRUE;
    LOOP
        IF (NOT jfirst_N75358) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75358 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapCellHistory__m_getFirstUnvisitedIndex_0;
PROCEDURE GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(this : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_pathList : INTEGER64;
    l_inPathButNotTrackedList : INTEGER64;
    l_localList : INTEGER64;
    l_size : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75744 : BOOLEAN;
BEGIN
    l_pathList := p_pathList;
    l_inPathButNotTrackedList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_localList := GeographicMapCellHistory__uget_list(this);
    l_size := jm_size_0(l_pathList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N75744 := TRUE;
    LOOP
        IF (NOT jfirst_N75744) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75744 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_pathList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition))) THEN
            jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_inPathButNotTrackedList;
    RETURN 0;
END GeographicMapCellHistory__m_getInPathButNotTracked_1__pO;
PROCEDURE GeographicMapCellHistory__m_isVisited_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index # ((-1))))) THEN
        l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))))) THEN
            RETURN 1;
        END;
    ELSE
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapCellHistory__m_isVisited_1__pO;
PROCEDURE GeographicMapCellHistory__m_visit_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    l_value : INTEGER64;
    l_TRUE : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_index := jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := 0;
    IF jt(jb((l_index # ((-1))))) THEN
        l_value := jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_TRUE := jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this));
        IF jt(jb((l_value # l_TRUE))) THEN
            jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            GeographicMapCellHistory__uset_totalVisited(this, ji((GeographicMapCellHistory__uget_totalVisited(this) + 1)));
            RETURN 1;
        END;
    ELSE
    END;
    RETURN 0;
    RETURN 0;
END GeographicMapCellHistory__m_visit_1__pO;
PROCEDURE GeographicMapCellHistory__m_isAllVisited_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((GeographicMapCellHistory__uget_totalVisited(this) = ji((jm_getSize_0(this) - 1))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_isAllVisited_0;
PROCEDURE GeographicMapCellHistory__m_isAllVisited2_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((GeographicMapCellHistory__uget_totalVisited(this) = jm_getSize_0(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_isAllVisited2_0;
PROCEDURE GeographicMapCellHistory__m_isPortionVisited_1__pO(this : INTEGER64; p_basicDecimal : INTEGER64) : INTEGER64;
VAR
    l_basicDecimal : INTEGER64;
    l_size : INTEGER64;
    l_numberRequired : INTEGER64;
    l_numberNotVisited : INTEGER64;
BEGIN
    l_basicDecimal := p_basicDecimal;
    l_size := jm_getSize_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberRequired := jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberNotVisited := ji((ji((jm_getSize_0(this) - 1)) - GeographicMapCellHistory__uget_totalVisited(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((l_size - l_numberNotVisited)) > l_numberRequired))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_isPortionVisited_1__pO;
PROCEDURE GeographicMapCellHistory__m_reset_0(this : INTEGER64) : INTEGER64;
VAR
    l_localVisitedList : INTEGER64;
    l_localFalseBoolean : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77356 : BOOLEAN;
BEGIN
    l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
    l_localFalseBoolean := jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this));
    l_size := jm_size_0(l_localVisitedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N77356 := TRUE;
    LOOP
        IF (NOT jfirst_N77356) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N77356 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_totalVisited(this, 0);
    RETURN 0;
END GeographicMapCellHistory__m_reset_0;
PROCEDURE GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(this : INTEGER64; p_graphics : INTEGER64; p_tiledLayer : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_point : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_tiledLayer := p_tiledLayer;
    l_point := p_point;
    l_x := ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((GeographicMapCellHistory__uget_halfWidth(this) = 0))) THEN
        GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_height := ji((2 * GeographicMapCellHistory__uget_fontHeight(this)));
    jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this))), ji((l_y + (l_height))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO;
PROCEDURE GeographicMapCellHistory__m_paintNotVisited_2__pOO(this : INTEGER64; p_graphics : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_localVisitedList : INTEGER64;
    l_size : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_isCellVisitedBoolean : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78302 : BOOLEAN;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_geographicMapInterface := p_geographicMapInterface;
    LOOP
        jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_localVisitedList := GeographicMapCellHistory__uget_visitedList(this);
        l_size := jm_size_0(l_localVisitedList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := 0;
        l_isCellVisitedBoolean := 0;
        l_index := l_size;
        jfirst_N78302 := TRUE;
        LOOP
            jfirst_N78302 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
                BREAK;
            END;
            l_geographicMapCellPosition := jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_isCellVisitedBoolean := jm_get_1__hI(l_localVisitedList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) THEN
                jm_paintNotVisitedRelativeToPoint_3__hOUU(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition));
                IF (jexc # 0) THEN
                    BREAK;
                END;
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
        jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellHistory__m_paintNotVisited_2__pOO;
PROCEDURE GeographicMapCellHistory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(GeographicMapCellHistory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GeographicMapCellHistory__uget_visitedList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellHistory__uset_totalVisited(this, 0);
    RETURN 0;
END GeographicMapCellHistory__m_init_0;

