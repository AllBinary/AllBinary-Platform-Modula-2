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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass NumberOnOwnGroupSequenceAIFactory extends Object *)
(* jfield NumberOnOwnGroupSequenceAIFactory logUtil *)
VAR NumberOnOwnGroupSequenceAIFactory__sinit : INTEGER64 = 0;
PROCEDURE NumberOnOwnGroupSequenceAIFactory__clinit() : INTEGER64;
BEGIN
    IF (NumberOnOwnGroupSequenceAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NumberOnOwnGroupSequenceAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END NumberOnOwnGroupSequenceAIFactory__clinit;
PROCEDURE NumberOnOwnGroupSequenceAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberOnOwnGroupSequenceAIFactory__initFields;
PROCEDURE NumberOnOwnGroupSequenceAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NumberOnOwnGroupSequenceAIFactory__initFields(this);
END NumberOnOwnGroupSequenceAIFactory__init_0;
PROCEDURE NumberOnOwnGroupSequenceAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberOnOwnGroupSequenceAIFactory__clinit();
    this := jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
    NumberOnOwnGroupSequenceAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberOnOwnGroupSequenceAIFactory__new_0;
PROCEDURE NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this : INTEGER64; p_hashtable : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_integerArray : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71278 : BOOLEAN;
    l_integerCanBeNull : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
    l_numberOnSameTeam : INTEGER64;
    jfirst_N72042 : BOOLEAN;
BEGIN
    l_hashtable := p_hashtable;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_integerArray := jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71278 := TRUE;
    LOOP
        IF (NOT jfirst_N71278) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71278 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_integerArray))))) THEN
            BREAK;
        END;
        l_integerCanBeNull := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_integerCanBeNull = 0))) THEN
            BREAK;
        END;
        jm_add_1__hO__xAny(l_list, l_integerCanBeNull);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" + 1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)))) THEN
        jthrow(Exception__new_1(jr_str("Not enough AI properties.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)))) THEN
        jthrow(Exception__new_1(jr_str("Too Many AI properties.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_numberOnSameTeam := jr_newArray(jm_size_0(l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72042 := TRUE;
    LOOP
        IF (NOT jfirst_N72042) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72042 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_numberOnSameTeam))))) THEN
            BREAK;
        END;
        jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    RETURN 0;
END NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO;

