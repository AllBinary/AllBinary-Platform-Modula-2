(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.behavior.topview.placement *)
(* jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor *)
(* jfield PropsTileMapPlacementVisitor logUtil randomFactory *)
VAR PropsTileMapPlacementVisitor__sinit : INTEGER64 = 0;
PROCEDURE PropsTileMapPlacementVisitor__clinit() : INTEGER64;
BEGIN
    IF (PropsTileMapPlacementVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    PropsTileMapPlacementVisitor__sinit := 1;
    TileMapPlacementVisitor__clinit();
    RETURN 0;
END PropsTileMapPlacementVisitor__clinit;
PROCEDURE PropsTileMapPlacementVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PropsTileMapPlacementVisitor__initFields;
PROCEDURE PropsTileMapPlacementVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TileMapPlacementVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PropsTileMapPlacementVisitor__initFields(this);
END PropsTileMapPlacementVisitor__init_0;
PROCEDURE PropsTileMapPlacementVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PropsTileMapPlacementVisitor__clinit();
    this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    PropsTileMapPlacementVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PropsTileMapPlacementVisitor__new_0;
PROCEDURE PropsTileMapPlacementVisitor__m_visit_2__pOA(this : INTEGER64; p_lastMap : INTEGER64; p_mapData : INTEGER64) : INTEGER64;
VAR
    l_lastMap : INTEGER64;
    l_mapData : INTEGER64;
    l_layerIndex : INTEGER64;
    l_tileLayer : INTEGER64;
    l_mapArray : INTEGER64;
    l_size : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70340 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N70348 : BOOLEAN;
    l_randomInt : INTEGER64;
BEGIN
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    l_layerIndex := 0;
    l_tileLayer := (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mapArray := jm_getMapArray_0(l_tileLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_mapData);
    l_size2 := jr_alen(jr_aget(l_mapData, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70340 := TRUE;
    LOOP
        IF (NOT jfirst_N70340) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70340 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N70348 := TRUE;
        LOOP
            IF (NOT jfirst_N70348) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N70348 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14))) THEN
            ELSE
                jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jirem(l_index, 7) = 0))) THEN
                IF jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19))) THEN
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_randomInt = 0))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 1))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 2))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                ELSIF jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17))) THEN
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_randomInt = 0))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 1))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 2))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
            END;
            IF jt(jb((jirem(l_index2, 7) = 0))) THEN
                IF jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34))) THEN
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_randomInt = 0))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 1))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 2))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jb((l_randomInt = 3))) THEN
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PropsTileMapPlacementVisitor__m_visit_2__pOA;
PROCEDURE PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this : INTEGER64; p_mapArray : INTEGER64; p_mapData : INTEGER64; p_index : INTEGER64; p_index2 : INTEGER64) : INTEGER64;
VAR
    l_mapArray : INTEGER64;
    l_mapData : INTEGER64;
    l_index : INTEGER64;
    l_index2 : INTEGER64;
    l_commonStrings : INTEGER64;
    l_countX : INTEGER64;
    l_countY : INTEGER64;
    l_index3 : INTEGER64;
    l_index4 : INTEGER64;
    jfirst_N71962 : BOOLEAN;
    l_index5 : INTEGER64;
    jfirst_N72182 : BOOLEAN;
    l_index6 : INTEGER64;
    jfirst_N72190 : BOOLEAN;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_mapArray := p_mapArray;
    l_mapData := p_mapData;
    l_index := p_index;
    l_index2 := p_index2;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_countX := 0;
    l_countY := 0;
    l_index3 := ji((l_index - 1));
    l_index4 := ji((l_index2 - 1));
    jfirst_N71962 := TRUE;
    LOOP
        IF (NOT jfirst_N71962) THEN
            l_index4 := ji((l_index4 - 1));
        END;
        jfirst_N71962 := FALSE;
        IF (NOT jt(jb((l_index4 > 0)))) THEN
            BREAK;
        END;
        l_index3 := ji((l_index3 - 1));
        IF jt(jb((jt(jb((l_index3 < 0))) OR jt(jb((l_index4 < 0)))))) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) # 14))) OR jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) # 0)))))) THEN
            IF jt(jb((jt(jb((l_countX > 10))) AND jt(jb((l_countY > 10)))))) THEN
                l_index5 := ji((l_index3 + 1));
                jfirst_N72182 := TRUE;
                LOOP
                    IF (NOT jfirst_N72182) THEN
                        l_index5 := ji((l_index5 + 1));
                    END;
                    jfirst_N72182 := FALSE;
                    IF (NOT jt(jb((l_index5 < ji((l_index - 1)))))) THEN
                        BREAK;
                    END;
                    l_index6 := ji((l_index4 + 1));
                    jfirst_N72190 := TRUE;
                    LOOP
                        IF (NOT jfirst_N72190) THEN
                            l_index6 := ji((l_index6 + 1));
                        END;
                        jfirst_N72190 := FALSE;
                        IF (NOT jt(jb((l_index6 < ji((l_index2 - 1)))))) THEN
                            BREAK;
                        END;
                        IF jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) # 14))) OR jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) # 0)))))) THEN
                            RETURN 0;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_x := ji((l_index - (jidiv(l_countX, 2))));
                l_y := ji((l_index2 - (jidiv(l_countY, 2))));
                IF jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) AND jt(jb((l_y >= 0)))))) AND jt(jb((l_x < jr_alen(l_mapData))))))) AND jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0)))))))) THEN
                END;
            END;
            RETURN 0;
        END;
        l_countY := ji((l_countY + 1));
        l_countX := ji((l_countX + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PropsTileMapPlacementVisitor__m_visit2_4__pAAII;

