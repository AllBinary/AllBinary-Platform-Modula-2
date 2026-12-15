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
(* jpackage org.allbinary.logic.system.security.crypt *)
(* jclass DatabaseEncoder extends Object *)
VAR DatabaseEncoder__sinit : INTEGER64 = 0;
PROCEDURE DatabaseEncoder__clinit() : INTEGER64;
BEGIN
    IF (DatabaseEncoder__sinit # 0) THEN
        RETURN 0;
    END;
    DatabaseEncoder__sinit := 1;
    Object__clinit();
    RETURN 0;
END DatabaseEncoder__clinit;
PROCEDURE DatabaseEncoder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DatabaseEncoder__initFields;
PROCEDURE DatabaseEncoder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DatabaseEncoder__initFields(this);
    RETURN 0;
END DatabaseEncoder__init_0;
PROCEDURE DatabaseEncoder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DatabaseEncoder__clinit();
    this := jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
    DatabaseEncoder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DatabaseEncoder__new_0;
PROCEDURE DatabaseEncoder__s_encode_1__pA(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_array : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69125 : BOOLEAN;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    DatabaseEncoder__clinit();
    l_value := p_value;
    LOOP
        l_array := l_value;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N69125 := TRUE;
        LOOP
            IF (NOT jfirst_N69125) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69125 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_array))))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index < ji((jr_alen(l_array) - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DatabaseEncoder__s_encode_1__pA;
PROCEDURE DatabaseEncoder__s_decode_1__pS(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_tokenizer : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_decode : INTEGER64;
    l_byteOfData : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69908 : BOOLEAN;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    DatabaseEncoder__clinit();
    l_value := p_value;
    LOOP
        l_tokenizer := Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decode := jr_newArray(l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteOfData := 0;
        l_index := 0;
        jfirst_N69908 := TRUE;
        LOOP
            IF (NOT jfirst_N69908) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69908 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_byteOfData := jr_aget(jgetf_objectArray(l_vector), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_decode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DatabaseEncoder__s_decode_1__pS;

