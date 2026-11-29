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
(* jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor *)
VAR AllAnimationsEverywhereTileMapPlacementVisitor__sinit : INTEGER64 = 0;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor__clinit() : INTEGER64;
BEGIN
    IF (AllAnimationsEverywhereTileMapPlacementVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1;
    TileMapPlacementVisitor__clinit();
    RETURN 0;
END AllAnimationsEverywhereTileMapPlacementVisitor__clinit;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllAnimationsEverywhereTileMapPlacementVisitor__initFields;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TileMapPlacementVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this);
END AllAnimationsEverywhereTileMapPlacementVisitor__init_0;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllAnimationsEverywhereTileMapPlacementVisitor__new_0;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this : INTEGER64; p_lastMap : INTEGER64; p_mapData : INTEGER64) : INTEGER64;
VAR
    l_lastMap : INTEGER64;
    l_mapData : INTEGER64;
    l_size : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67621 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N67629 : BOOLEAN;
BEGIN
    l_lastMap := p_lastMap;
    l_mapData := p_mapData;
    l_size := jr_alen(l_mapData);
    l_size2 := ji((jr_alen(jr_aget(l_mapData, 0)) - 7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67621 := TRUE;
    LOOP
        IF (NOT jfirst_N67621) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67621 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N67629 := TRUE;
        LOOP
            IF (NOT jfirst_N67629) THEN
                l_index2 := ji((l_index2 + 7));
            END;
            jfirst_N67629 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97);
            IF (jexc # 0) THEN
                BREAK;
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
END AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA;

