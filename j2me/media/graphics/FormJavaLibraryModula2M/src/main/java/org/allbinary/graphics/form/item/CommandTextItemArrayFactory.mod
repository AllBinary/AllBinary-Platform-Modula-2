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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CommandTextItemArrayFactory extends Object *)
(* jfield CommandTextItemArrayFactory list visitorInterface *)
VAR CommandTextItemArrayFactory__sinit : INTEGER64 = 0;
PROCEDURE CommandTextItemArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (CommandTextItemArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CommandTextItemArrayFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CommandTextItemArrayFactory__clinit;
PROCEDURE CommandTextItemArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandTextItemArrayFactory__initFields;
PROCEDURE CommandTextItemArrayFactory__init_1(this : INTEGER64; p_visitorInterface : INTEGER64) : INTEGER64;
VAR
    l_visitorInterface : INTEGER64;
BEGIN
    l_visitorInterface := p_visitorInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandTextItemArrayFactory__initFields(this);
    CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface);
    RETURN 0;
END CommandTextItemArrayFactory__init_1;
PROCEDURE CommandTextItemArrayFactory__new_1(p_visitorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandTextItemArrayFactory__clinit();
    this := jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
    CommandTextItemArrayFactory__init_1(this, p_visitorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandTextItemArrayFactory__new_1;
PROCEDURE CommandTextItemArrayFactory__m_getInstance_3__pOOO(this : INTEGER64; p_vector : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_vectorUtil : INTEGER64;
    l_size : INTEGER64;
    l_textItem : INTEGER64;
    l_priorityLimit : INTEGER64;
    l_displayInfo : INTEGER64;
    l_isLargeEnoughDisplayForBigMenu : INTEGER64;
    l_command : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73899 : BOOLEAN;
    l_aBoolean : INTEGER64;
    l_textItemArray : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N74434 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_vectorUtil := VectorUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getSize_1__hO__xAny(l_vectorUtil, l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(CommandTextItemArrayFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textItem := 0;
    l_priorityLimit := 7;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isLargeEnoughDisplayForBigMenu := jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) AND jt(jb((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) OR jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) AND jt(jb((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(l_isLargeEnoughDisplayForBigMenu)) AND jt(jb((l_size > 3)))))) THEN
        l_priorityLimit := 3;
    END;
    l_command := 0;
    l_index := 0;
    jfirst_N73899 := TRUE;
    LOOP
        IF (NOT jfirst_N73899) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73899 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_command := jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getPriority_0(l_command) < l_priorityLimit))) THEN
            l_aBoolean := jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_booleanValue_0(l_aBoolean)) THEN
                l_textItem := CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this), l_textItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textItemArray := jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(l_textItemArray);
    l_index := 0;
    jfirst_N74434 := TRUE;
    LOOP
        IF (NOT jfirst_N74434) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74434 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_textItemArray;
    RETURN 0;
END CommandTextItemArrayFactory__m_getInstance_3__pOOO;

