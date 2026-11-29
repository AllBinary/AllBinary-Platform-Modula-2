(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.string *)
(* jclass StringMaker extends Object *)
(* jfield StringMaker charArray currentLength *)
VAR StringMaker__sinit : INTEGER64 = 0;
PROCEDURE StringMaker__clinit() : INTEGER64;
BEGIN
    IF (StringMaker__sinit # 0) THEN
        RETURN 0;
    END;
    StringMaker__sinit := 1;
    Object__clinit();
    RETURN 0;
END StringMaker__clinit;
PROCEDURE StringMaker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StringMaker__initFields;
PROCEDURE StringMaker__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringMaker__initFields(this);
    StringMaker__uset_charArray(this, jr_newArray(20));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StringMaker__init_0;
PROCEDURE StringMaker__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringMaker__clinit();
    this := jnew(jcid_StringMaker, jsize_StringMaker);
    StringMaker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringMaker__new_0;
PROCEDURE StringMaker__m_append_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_stringLength : INTEGER64;
BEGIN
    l_string := p_string;
    l_stringLength := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)));
    RETURN this;
    RETURN 0;
END StringMaker__m_append_1__pS;
PROCEDURE StringMaker__m_appendchar_1__pC(this : INTEGER64; p_c : INTEGER64) : INTEGER64;
VAR
    l_c : INTEGER64;
BEGIN
    l_c := p_c;
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), l_c);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendchar_1__pC;
PROCEDURE StringMaker__m_appendCharArray_3__pAII(this : INTEGER64; p_charArray : INTEGER64; p_start : INTEGER64; p_end : INTEGER64) : INTEGER64;
VAR
    l_charArray : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67312 : BOOLEAN;
BEGIN
    l_charArray := p_charArray;
    l_start := p_start;
    l_end := p_end;
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + (ji((l_end - l_start))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := l_start;
    jfirst_N67312 := TRUE;
    LOOP
        IF (NOT jfirst_N67312) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67312 := FALSE;
        IF (NOT jt(jb((l_index < l_end)))) THEN
            BREAK;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), jr_aget(l_charArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendCharArray_3__pAII;
PROCEDURE StringMaker__m_appendbyte_1__pI(this : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
BEGIN
    l_b := p_b;
    jm_append_1__hS(this, jr_strOfLong(l_b));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendbyte_1__pI;
PROCEDURE StringMaker__m_appendshort_1__pI(this : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_b : INTEGER64;
BEGIN
    l_b := p_b;
    jm_append_1__hS(this, jr_strOfLong(l_b));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendshort_1__pI;
PROCEDURE StringMaker__m_appendint_1__pI(this : INTEGER64; p_i : INTEGER64) : INTEGER64;
VAR
    l_i : INTEGER64;
BEGIN
    l_i := p_i;
    jm_append_1__hS(this, jr_strOfLong(l_i));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendint_1__pI;
PROCEDURE StringMaker__m_appendlong_1__pL(this : INTEGER64; p_l : INTEGER64) : INTEGER64;
VAR
    l_l : INTEGER64;
BEGIN
    l_l := p_l;
    jm_append_1__hS(this, jr_strOfLong(l_l));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendlong_1__pL;
PROCEDURE StringMaker__m_appendfloat_1__pD(this : INTEGER64; p_f : INTEGER64) : INTEGER64;
VAR
    l_f : INTEGER64;
BEGIN
    l_f := p_f;
    jm_append_1__hS(this, jr_strOfFloat(l_f));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendfloat_1__pD;
PROCEDURE StringMaker__m_appendboolean_1__pZ(this : INTEGER64; p_bool : INTEGER64) : INTEGER64;
VAR
    l_bool : INTEGER64;
BEGIN
    l_bool := p_bool;
    IF jt(l_bool) THEN
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 4)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 116);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 114);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 117);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 5)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 102);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 97);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 108);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 115);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN this;
    RETURN 0;
END StringMaker__m_appendboolean_1__pZ;
PROCEDURE StringMaker__m_ensureCapacity_1__pI(this : INTEGER64; p_minSize : INTEGER64) : INTEGER64;
VAR
    l_minSize : INTEGER64;
    l_oldCapacity : INTEGER64;
    l_newCapacity : INTEGER64;
    l_copy : INTEGER64;
    l_min : INTEGER64;
BEGIN
    l_minSize := p_minSize;
    l_oldCapacity := jr_alen(StringMaker__uget_charArray(this));
    IF jt(jb((l_minSize > l_oldCapacity))) THEN
        l_newCapacity := ji((l_oldCapacity * 3));
        IF jt(jb((l_newCapacity < l_minSize))) THEN
            l_newCapacity := l_minSize;
        END;
        l_copy := jr_newArray(l_newCapacity);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_min := jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        StringMaker__uset_charArray(this, l_copy);
    END;
    RETURN 0;
END StringMaker__m_ensureCapacity_1__pI;
PROCEDURE StringMaker__m_min_2__pII(this : INTEGER64; p_value : INTEGER64; p_value2 : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_value2 : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt((jb((l_value <= l_value2)))) THEN RETURN l_value ELSE RETURN l_value2 END;
    END jif1;
BEGIN
    l_value := p_value;
    l_value2 := p_value2;
    RETURN jif1();
    RETURN 0;
END StringMaker__m_min_2__pII;
PROCEDURE StringMaker__m_delete_2__pII(this : INTEGER64; p_start : INTEGER64; p_end : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_end : INTEGER64;
BEGIN
    l_start := p_start;
    l_end := p_end;
    StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) - (ji((l_end - l_start))))));
    RETURN this;
    RETURN 0;
END StringMaker__m_delete_2__pII;
PROCEDURE StringMaker__m_length_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StringMaker__uget_currentLength(this);
    RETURN 0;
END StringMaker__m_length_0;
PROCEDURE StringMaker__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this));
    RETURN 0;
END StringMaker__m_toString_0;

