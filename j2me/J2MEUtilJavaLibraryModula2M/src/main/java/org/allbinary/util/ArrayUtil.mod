(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass ArrayUtil extends Object *)
(* jfield ArrayUtil mathUtil *)
VAR ArrayUtil__sinit : INTEGER64 = 0;
VAR ArrayUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ArrayUtil__sget_instance() : INTEGER64;
BEGIN
    ArrayUtil__clinit();
    RETURN ArrayUtil__sv_instance;
END ArrayUtil__sget_instance;
PROCEDURE ArrayUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ArrayUtil__clinit();
    ArrayUtil__sv_instance := v;
    RETURN v;
END ArrayUtil__sset_instance;
PROCEDURE ArrayUtil__clinit() : INTEGER64;
BEGIN
    IF (ArrayUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ArrayUtil__sinit := 1;
    Object__clinit();
    ArrayUtil__sv_instance := ArrayUtil__new_0();
    RETURN 0;
END ArrayUtil__clinit;
PROCEDURE ArrayUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArrayUtil__initFields;
PROCEDURE ArrayUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ArrayUtil__initFields(this);
END ArrayUtil__init_0;
PROCEDURE ArrayUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArrayUtil__clinit();
    this := jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    ArrayUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArrayUtil__new_0;
PROCEDURE ArrayUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ArrayUtil__clinit();
    RETURN ArrayUtil__sget_instance();
    RETURN 0;
END ArrayUtil__s_getInstance_0;
PROCEDURE ArrayUtil__m_copyOf_2__pAI__xAnyA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    RETURN jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classOfObject(l_original));
    RETURN 0;
END ArrayUtil__m_copyOf_2__pAI__xAnyA_int;
PROCEDURE ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64; p_newType : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_newType : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_newType := p_newType;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class;
PROCEDURE ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int;
PROCEDURE ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfshort_2__pAI__xshortA_int;
PROCEDURE ArrayUtil__m_copyOfint_2__pAI__xintA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfint_2__pAI__xintA_int;
PROCEDURE ArrayUtil__m_copyOflong_2__pAI__xlongA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOflong_2__pAI__xlongA_int;
PROCEDURE ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfchar_2__pAI__xcharA_int;
PROCEDURE ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int;
PROCEDURE ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int;
PROCEDURE ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this : INTEGER64; p_original : INTEGER64; p_newLength : INTEGER64) : INTEGER64;
VAR
    l_original : INTEGER64;
    l_newLength : INTEGER64;
    l_copy : INTEGER64;
BEGIN
    l_original := p_original;
    l_newLength := p_newLength;
    l_copy := jr_newArray(l_newLength);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_copy;
    RETURN 0;
END ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int;
PROCEDURE ArrayUtil__m_reverse_1__pA__xintA(this : INTEGER64; p_intArray : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
    l_length : INTEGER64;
    l_temp : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68923 : BOOLEAN;
BEGIN
    l_intArray := p_intArray;
    l_length := ji((jr_alen(l_intArray) - 1));
    l_temp := 0;
    l_size := jidiv(l_length, 2);
    l_index := 0;
    jfirst_N68923 := TRUE;
    LOOP
        IF (NOT jfirst_N68923) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68923 := FALSE;
        IF (NOT jt(jb((l_index <= l_size)))) THEN
            BREAK;
        END;
        l_temp := jr_aget(l_intArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_intArray, ji((l_length - l_index)), l_temp);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArrayUtil__m_reverse_1__pA__xintA;
PROCEDURE ArrayUtil__m_flip_3__pAII__xintA_int_int(this : INTEGER64; p_intArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_intArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_length : INTEGER64;
    l_temp : INTEGER64;
    l_index : INTEGER64;
    l_rowIndex : INTEGER64;
    l_y : INTEGER64;
    jfirst_N69326 : BOOLEAN;
    l_x : INTEGER64;
    jfirst_N69334 : BOOLEAN;
BEGIN
    l_intArray := p_intArray;
    l_width := p_width;
    l_height := p_height;
    l_length := ji((l_height - 1));
    l_temp := 0;
    l_index := 0;
    l_rowIndex := 0;
    l_y := 0;
    jfirst_N69326 := TRUE;
    LOOP
        IF (NOT jfirst_N69326) THEN
            l_y := ji((l_y + 1));
        END;
        jfirst_N69326 := FALSE;
        IF (NOT jt(jb((l_y <= jidiv(l_length, 2))))) THEN
            BREAK;
        END;
        l_x := 0;
        jfirst_N69334 := TRUE;
        LOOP
            IF (NOT jfirst_N69334) THEN
                l_x := ji((l_x + 1));
            END;
            jfirst_N69334 := FALSE;
            IF (NOT jt(jb((l_x < l_width)))) THEN
                BREAK;
            END;
            l_rowIndex := (ji(((ji((l_length - l_y))) * l_width)));
            l_index := ji((l_x + (ji((l_y * l_width)))));
            l_temp := jr_aget(l_intArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp);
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
END ArrayUtil__m_flip_3__pAII__xintA_int_int;
PROCEDURE ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this : INTEGER64; p_twoDimensionalIntArray : INTEGER64) : INTEGER64;
VAR
    l_twoDimensionalIntArray : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_endIndex : INTEGER64;
    l_endIndex2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70046 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N70093 : BOOLEAN;
BEGIN
    l_twoDimensionalIntArray := p_twoDimensionalIntArray;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endIndex := jr_alen(l_twoDimensionalIntArray);
    l_endIndex2 := jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70046 := TRUE;
    LOOP
        IF (NOT jfirst_N70046) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70046 := FALSE;
        IF (NOT jt(jb((l_index < l_endIndex)))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N70093 := TRUE;
        LOOP
            IF (NOT jfirst_N70093) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N70093 := FALSE;
            IF (NOT jt(jb((l_index2 < l_endIndex2)))) THEN
                BREAK;
            END;
            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA;
PROCEDURE ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this : INTEGER64; p_objectArray : INTEGER64) : INTEGER64;
VAR
    l_objectArray : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70595 : BOOLEAN;
BEGIN
    l_objectArray := p_objectArray;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70595 := TRUE;
    LOOP
        IF (NOT jfirst_N70595) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70595 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_objectArray))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA;
PROCEDURE ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this : INTEGER64; p_byteArray : INTEGER64) : INTEGER64;
VAR
    l_byteArray : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70975 : BOOLEAN;
BEGIN
    l_byteArray := p_byteArray;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70975 := TRUE;
    LOOP
        IF (NOT jfirst_N70975) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70975 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_byteArray))))) THEN
            BREAK;
        END;
        jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA;

