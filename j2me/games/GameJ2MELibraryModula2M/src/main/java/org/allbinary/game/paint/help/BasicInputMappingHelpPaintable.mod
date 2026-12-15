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
(* jpackage org.allbinary.game.paint.help *)
(* jclass BasicInputMappingHelpPaintable extends HelpPaintable *)
(* jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE *)
VAR BasicInputMappingHelpPaintable__sinit : INTEGER64 = 0;
PROCEDURE BasicInputMappingHelpPaintable__clinit() : INTEGER64;
BEGIN
    IF (BasicInputMappingHelpPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    BasicInputMappingHelpPaintable__sinit := 1;
    HelpPaintable__clinit();
    RETURN 0;
END BasicInputMappingHelpPaintable__clinit;
PROCEDURE BasicInputMappingHelpPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicInputMappingHelpPaintable__initFields;
PROCEDURE BasicInputMappingHelpPaintable__init_2(this : INTEGER64; p_gameInputMappingArray : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_gameInputMappingArray : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_gameInputMappingArray := p_gameInputMappingArray;
    l_basicColor := p_basicColor;
    HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicInputMappingHelpPaintable__initFields(this);
    BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
    jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicInputMappingHelpPaintable__init_2;
PROCEDURE BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicInputMappingHelpPaintable__clinit();
    this := jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicInputMappingHelpPaintable__new_2;
PROCEDURE BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this : INTEGER64; p_selectedGameKey : INTEGER64; p_selectedInput : INTEGER64) : INTEGER64;
VAR
    l_selectedGameKey : INTEGER64;
    l_selectedInput : INTEGER64;
    l_gameKeyMapping : INTEGER64;
    l_EQUAL : INTEGER64;
    l_stringMaker : INTEGER64;
    l_size : INTEGER64;
    l_keyInfo : INTEGER64;
    l_gameInputMapping : INTEGER64;
    l_gameKey : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67709 : BOOLEAN;
BEGIN
    l_selectedGameKey := p_selectedGameKey;
    l_selectedInput := p_selectedInput;
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_EQUAL := jr_str(" = ");
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this));
    l_keyInfo := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameInputMapping := 0;
    l_gameKey := 0;
    l_list := 0;
    l_index := 0;
    jfirst_N67709 := TRUE;
    LOOP
        IF (NOT jfirst_N67709) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67709 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameInputMapping := jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameKey := jm_getGameKey_0(l_gameInputMapping);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input;
PROCEDURE BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this : INTEGER64; p_keyList : INTEGER64) : INTEGER64;
VAR
    l_keyList : INTEGER64;
    l_commonSeps : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_AND : INTEGER64;
    l_key : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68384 : BOOLEAN;
BEGIN
    l_keyList := p_keyList;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_AND := jr_str("and ");
    l_key := 0;
    l_size := jm_size_0(l_keyList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68384 := TRUE;
    LOOP
        IF (NOT jfirst_N68384) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68384 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(jgetf_objectArray(l_keyList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) THEN
            IF jt(jb((jm_size_0(l_keyList) = 2))) THEN
                jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                IF jt(jb((ji((l_index + 2)) = jm_size_0(l_keyList)))) THEN
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, l_AND);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList;

