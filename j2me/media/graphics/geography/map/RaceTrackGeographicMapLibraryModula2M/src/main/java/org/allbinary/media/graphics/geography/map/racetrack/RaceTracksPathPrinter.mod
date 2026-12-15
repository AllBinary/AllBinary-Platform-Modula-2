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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTracksPathPrinter extends Object *)
VAR RaceTracksPathPrinter__sinit : INTEGER64 = 0;
PROCEDURE RaceTracksPathPrinter__clinit() : INTEGER64;
BEGIN
    IF (RaceTracksPathPrinter__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTracksPathPrinter__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTracksPathPrinter__clinit;
PROCEDURE RaceTracksPathPrinter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTracksPathPrinter__initFields;
PROCEDURE RaceTracksPathPrinter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RaceTracksPathPrinter__initFields(this);
END RaceTracksPathPrinter__init_0;
PROCEDURE RaceTracksPathPrinter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTracksPathPrinter__clinit();
    this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
    RaceTracksPathPrinter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTracksPathPrinter__new_0;
PROCEDURE RaceTracksPathPrinter__m_printPath_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67053 : BOOLEAN;
    l_anyType : INTEGER64;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67053 := TRUE;
    LOOP
        IF (NOT jfirst_N67053) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67053 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTracksPathPrinter__m_printPath_1__pO;
PROCEDURE RaceTracksPathPrinter__m_printPaths_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67383 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67383 := TRUE;
    LOOP
        IF (NOT jfirst_N67383) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67383 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTracksPathPrinter__m_printPaths_1__pO;

