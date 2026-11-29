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
(* jpackage org.allbinary.logic.java.byteutil *)
(* jclass ByteUtil extends Object *)
VAR ByteUtil__sinit : INTEGER64 = 0;
VAR ByteUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ByteUtil__sget_instance() : INTEGER64;
BEGIN
    ByteUtil__clinit();
    RETURN ByteUtil__sv_instance;
END ByteUtil__sget_instance;
PROCEDURE ByteUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ByteUtil__clinit();
    ByteUtil__sv_instance := v;
    RETURN v;
END ByteUtil__sset_instance;
PROCEDURE ByteUtil__clinit() : INTEGER64;
BEGIN
    IF (ByteUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ByteUtil__sinit := 1;
    Object__clinit();
    ByteUtil__sv_instance := ByteUtil__new_0();
    RETURN 0;
END ByteUtil__clinit;
PROCEDURE ByteUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ByteUtil__initFields;
PROCEDURE ByteUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ByteUtil__clinit();
    RETURN ByteUtil__sget_instance();
    RETURN 0;
END ByteUtil__s_getInstance_0;
PROCEDURE ByteUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ByteUtil__initFields(this);
    RETURN 0;
END ByteUtil__init_0;
PROCEDURE ByteUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ByteUtil__clinit();
    this := jnew(jcid_ByteUtil, jsize_ByteUtil);
    ByteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ByteUtil__new_0;
PROCEDURE ByteUtil__m_xor_2__pAI(this : INTEGER64; p_array : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_mask : INTEGER64;
    l_bytes : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    l_currentByte : INTEGER64;
BEGIN
    l_array := p_array;
    l_mask := p_mask;
    l_bytes := jr_newArray(jr_alen(l_array));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_array);
    l_index := 0;
    l_currentByte := 0;
    WHILE jt(jb((l_index < l_size))) DO
        l_currentByte := jr_aget(l_array, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_bytes, l_index, jr_i8((((l_currentByte BXOR l_mask)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bytes;
    RETURN 0;
END ByteUtil__m_xor_2__pAI;
PROCEDURE ByteUtil__m_not_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_bytes : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_array := p_array;
    l_bytes := jr_newArray(jr_alen(l_array));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_array);
    l_index := 0;
    WHILE jt(jb((l_index < l_size))) DO
        jr_aset(l_bytes, l_index, jr_i8(((BNOT jr_aget(l_array, l_index)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bytes;
    RETURN 0;
END ByteUtil__m_not_1__pA;
PROCEDURE ByteUtil__m_xorByte_2__pAI(this : INTEGER64; p_array : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_index : INTEGER64;
    l_mask : INTEGER64;
BEGIN
    l_array := p_array;
    l_index := p_index;
    l_mask := 0;
    IF jt(jb((l_index = 0))) THEN
        l_mask := 1;
    END;
    IF jt(jb((l_index = 1))) THEN
        l_mask := 2;
    END;
    IF jt(jb((l_index = 2))) THEN
        l_mask := 4;
    END;
    IF jt(jb((l_index = 3))) THEN
        l_mask := 8;
    END;
    IF jt(jb((l_index = 4))) THEN
        l_mask := 16;
    END;
    IF jt(jb((l_index = 5))) THEN
        l_mask := 32;
    END;
    IF jt(jb((l_index = 6))) THEN
        l_mask := 64;
    END;
    IF jt(jb((l_index = 7))) THEN
        l_mask := jr_i8(((-127)));
    END;
    RETURN jm_xor_2__hAI(this, l_array, l_mask);
    RETURN 0;
END ByteUtil__m_xorByte_2__pAI;
PROCEDURE ByteUtil__m_compare_2__pAA(this : INTEGER64; p_newByteArray : INTEGER64; p_oldByteArray : INTEGER64) : INTEGER64;
VAR
    l_newByteArray : INTEGER64;
    l_oldByteArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67088 : BOOLEAN;
BEGIN
    l_newByteArray := p_newByteArray;
    l_oldByteArray := p_oldByteArray;
    IF jt(jb((jr_alen(l_newByteArray) # jr_alen(l_oldByteArray)))) THEN
        RETURN 0;
    ELSE
    END;
    l_size := jr_alen(l_newByteArray);
    l_index := 0;
    jfirst_N67088 := TRUE;
    LOOP
        IF (NOT jfirst_N67088) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67088 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_newByteArray, l_index) # jr_aget(l_oldByteArray, l_index)))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ByteUtil__m_compare_2__pAA;
PROCEDURE ByteUtil__m_compareWithStats_4__pAIAA(this : INTEGER64; p_newByteArray : INTEGER64; p_newSize : INTEGER64; p_oldByteArray : INTEGER64; p_stats : INTEGER64) : INTEGER64;
VAR
    l_newByteArray : INTEGER64;
    l_newSize : INTEGER64;
    l_oldByteArray : INTEGER64;
    l_stats : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67576 : BOOLEAN;
BEGIN
    l_newByteArray := p_newByteArray;
    l_newSize := p_newSize;
    l_oldByteArray := p_oldByteArray;
    l_stats := p_stats;
    IF jt(jb((l_newSize # jr_alen(l_oldByteArray)))) THEN
        jr_aset(l_stats, 0, ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_stats, 2, l_newSize);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    ELSE
        jr_aset(l_stats, 0, l_newSize);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jr_aset(l_stats, 1, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := l_newSize;
    l_index := 0;
    jfirst_N67576 := TRUE;
    LOOP
        IF (NOT jfirst_N67576) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67576 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_newByteArray, l_index) # jr_aget(l_oldByteArray, l_index)))) THEN
            RETURN 0;
        END;
        jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ByteUtil__m_compareWithStats_4__pAIAA;

