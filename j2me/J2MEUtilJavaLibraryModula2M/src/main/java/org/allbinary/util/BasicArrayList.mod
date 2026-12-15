(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass BasicArrayList extends Object *)
(* jfield BasicArrayList arrayUtil objectArray currentIndex *)
VAR BasicArrayList__sinit : INTEGER64 = 0;
VAR BasicArrayList__sv_SIZE : INTEGER64 = 0;
PROCEDURE BasicArrayList__sget_SIZE() : INTEGER64;
BEGIN
    BasicArrayList__clinit();
    RETURN BasicArrayList__sv_SIZE;
END BasicArrayList__sget_SIZE;
PROCEDURE BasicArrayList__sset_SIZE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayList__clinit();
    BasicArrayList__sv_SIZE := v;
    RETURN v;
END BasicArrayList__sset_SIZE;
PROCEDURE BasicArrayList__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayList__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__sinit := 1;
    Object__clinit();
    BasicArrayList__sv_SIZE := jr_str(", Size: ");
    RETURN 0;
END BasicArrayList__clinit;
PROCEDURE BasicArrayList__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__uset_currentIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayList__initFields;
PROCEDURE BasicArrayList__init_1(this : INTEGER64; p_objectArray : INTEGER64) : INTEGER64;
VAR
    l_objectArray : INTEGER64;
BEGIN
    l_objectArray := p_objectArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__initFields(this);
    BasicArrayList__uset_objectArray(this, l_objectArray);
    RETURN 0;
END BasicArrayList__init_1;
PROCEDURE BasicArrayList__new_1(p_objectArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayList__clinit();
    this := jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    BasicArrayList__init_1(this, p_objectArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayList__new_1;
PROCEDURE BasicArrayList__m_addAt_2__pIO__xint_Any(this : INTEGER64; p_index : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_element : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_index := p_index;
    l_element := p_element;
    IF jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) OR jt(jb((l_index < 0)))))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    RETURN 0;
END BasicArrayList__m_addAt_2__pIO__xint_Any;
PROCEDURE BasicArrayList__m_add_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END BasicArrayList__m_add_1__pO__xAny;
PROCEDURE BasicArrayList__m_removeAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_oldValue : INTEGER64;
    l_numMoved : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_oldValue := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numMoved := ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
    IF jt(jb((l_numMoved > 0))) THEN
        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_oldValue;
    RETURN 0;
END BasicArrayList__m_removeAt_1__pI;
PROCEDURE BasicArrayList__m_remove_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68405 : BOOLEAN;
    l_numMoved : INTEGER64;
    jfirst_N68003 : BOOLEAN;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((l_anyType = 0))) THEN
        l_index := 0;
        jfirst_N68405 := TRUE;
        LOOP
            IF (NOT jfirst_N68405) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68405 := FALSE;
            IF (NOT jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_index) = 0))) THEN
                l_numMoved := ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
                IF jt(jb((l_numMoved > 0))) THEN
                    jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 1;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_index := 0;
        jfirst_N68003 := TRUE;
        LOOP
            IF (NOT jfirst_N68003) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68003 := FALSE;
            IF (NOT jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)))) OR jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))))) THEN
                l_numMoved := ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
                IF jt(jb((l_numMoved > 0))) THEN
                    jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 1;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
    RETURN 0;
END BasicArrayList__m_remove_1__pO__xAny;
PROCEDURE BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_result : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68892 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_result := 1;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68892 := TRUE;
    LOOP
        IF (NOT jfirst_N68892) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68892 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index))) THEN
        ELSE
            l_result := 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_result;
    RETURN 0;
END BasicArrayList__m_removeAll2_1__pO__xBasicArrayList;
PROCEDURE BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_listSize : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69207 : BOOLEAN;
BEGIN
    l_list := p_list;
    jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_listSize := jgetf_currentIndex(l_list);
    l_index := 0;
    jfirst_N69207 := TRUE;
    LOOP
        IF (NOT jfirst_N69207) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69207 := FALSE;
        IF (NOT jt(jb((l_index < l_listSize)))) THEN
            BREAK;
        END;
        jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END BasicArrayList__m_addAll2_1__pO__xBasicArrayList;
PROCEDURE BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_newObjectArray : INTEGER64;
BEGIN
    l_list := p_list;
    l_newObjectArray := jm_toArray_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_addAll_1__hA__xAnyA(this, l_newObjectArray);
    RETURN 0;
END BasicArrayList__m_addAllList_1__pO__xBasicArrayList;
PROCEDURE BasicArrayList__m_addAll_1__pA__xAnyA(this : INTEGER64; p_newObjectArray : INTEGER64) : INTEGER64;
VAR
    l_newObjectArray : INTEGER64;
    l_numSize : INTEGER64;
BEGIN
    l_newObjectArray := p_newObjectArray;
    l_numSize := jr_alen(l_newObjectArray);
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
    RETURN jb((l_numSize # 0));
    RETURN 0;
END BasicArrayList__m_addAll_1__pA__xAnyA;
PROCEDURE BasicArrayList__m_ensureCapacity_1__pI(this : INTEGER64; p_minSize : INTEGER64) : INTEGER64;
VAR
    l_minSize : INTEGER64;
    l_oldCapacity : INTEGER64;
    l_newCapacity : INTEGER64;
BEGIN
    l_minSize := p_minSize;
    l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(this));
    IF jt(jb((l_minSize > l_oldCapacity))) THEN
        l_newCapacity := ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1));
        IF jt(jb((l_newCapacity < l_minSize))) THEN
            l_newCapacity := l_minSize;
        END;
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicArrayList__m_ensureCapacity_1__pI;
PROCEDURE BasicArrayList__m_trimToSize_0(this : INTEGER64) : INTEGER64;
VAR
    l_oldCapacity : INTEGER64;
BEGIN
    l_oldCapacity := jr_alen(BasicArrayList__uget_objectArray(this));
    IF jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity))) THEN
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicArrayList__m_trimToSize_0;
PROCEDURE BasicArrayList__m_indexOf_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70518 : BOOLEAN;
    jfirst_N70369 : BOOLEAN;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((l_anyType = 0))) THEN
        l_i := 0;
        jfirst_N70518 := TRUE;
        LOOP
            IF (NOT jfirst_N70518) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70518 := FALSE;
            IF (NOT jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0))) THEN
                RETURN l_i;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_i := 0;
        jfirst_N70369 := TRUE;
        LOOP
            IF (NOT jfirst_N70369) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70369 := FALSE;
            IF (NOT jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) THEN
                BREAK;
            END;
            IF jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) THEN
                RETURN l_i;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ((-1));
    RETURN 0;
END BasicArrayList__m_indexOf_1__pO__xAny;
PROCEDURE BasicArrayList__m_lastIndexOf_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70911 : BOOLEAN;
    jfirst_N70753 : BOOLEAN;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((l_anyType = 0))) THEN
        l_i := ji((BasicArrayList__uget_currentIndex(this) - 1));
        jfirst_N70911 := TRUE;
        LOOP
            IF (NOT jfirst_N70911) THEN
                l_i := ji((l_i - 1));
            END;
            jfirst_N70911 := FALSE;
            IF (NOT jt(jb((l_i >= 0)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) = 0))) THEN
                RETURN l_i;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_i := ji((BasicArrayList__uget_currentIndex(this) - 1));
        jfirst_N70753 := TRUE;
        LOOP
            IF (NOT jfirst_N70753) THEN
                l_i := ji((l_i - 1));
            END;
            jfirst_N70753 := FALSE;
            IF (NOT jt(jb((l_i >= 0)))) THEN
                BREAK;
            END;
            IF jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) THEN
                RETURN l_i;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ((-1));
    RETURN 0;
END BasicArrayList__m_lastIndexOf_1__pO__xAny;
PROCEDURE BasicArrayList__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    RETURN 0;
END BasicArrayList__m_get_1__pI;
PROCEDURE BasicArrayList__m_set_2__pIO__xint_Any(this : INTEGER64; p_index : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_element : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_oldValue : INTEGER64;
BEGIN
    l_index := p_index;
    l_element := p_element;
    IF jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_oldValue := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_oldValue;
    RETURN 0;
END BasicArrayList__m_set_2__pIO__xint_Any;
PROCEDURE BasicArrayList__m_clear_0(this : INTEGER64) : INTEGER64;
VAR
    l_i : INTEGER64;
    jfirst_N71953 : BOOLEAN;
BEGIN
    l_i := 0;
    jfirst_N71953 := TRUE;
    LOOP
        IF (NOT jfirst_N71953) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N71953 := FALSE;
        IF (NOT jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) THEN
            BREAK;
        END;
        jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayList__uset_currentIndex(this, 0);
    RETURN 0;
END BasicArrayList__m_clear_0;
PROCEDURE BasicArrayList__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicArrayList__uget_currentIndex(this);
    RETURN 0;
END BasicArrayList__m_size_0;
PROCEDURE BasicArrayList__m_isEmpty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jb((BasicArrayList__uget_currentIndex(this) = 0));
    RETURN 0;
END BasicArrayList__m_isEmpty_0;
PROCEDURE BasicArrayList__m_contains_1__pO__xAny(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0));
    RETURN 0;
END BasicArrayList__m_contains_1__pO__xAny;
PROCEDURE BasicArrayList__m_toArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
    RETURN 0;
END BasicArrayList__m_toArray_0;
PROCEDURE BasicArrayList__m_toArrayType_1__pA__xAnyA(this : INTEGER64; p_objectArray : INTEGER64) : INTEGER64;
VAR
    l_objectArray : INTEGER64;
BEGIN
    l_objectArray := p_objectArray;
    IF jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)))) THEN
        RETURN jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classOfObject(l_objectArray));
    END;
    jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)))) THEN
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_objectArray;
    RETURN 0;
END BasicArrayList__m_toArrayType_1__pA__xAnyA;
PROCEDURE BasicArrayList__m_clone_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_list : INTEGER64;
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72892 : BOOLEAN;
BEGIN
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListS__new_1(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_anyType := 0;
    l_index := 0;
    jfirst_N72892 := TRUE;
    LOOP
        IF (NOT jfirst_N72892) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72892 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(BasicArrayList__uget_objectArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xAny(l_list, l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END BasicArrayList__m_clone_0;
PROCEDURE BasicArrayList__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_COMMA_SEP : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73194 : BOOLEAN;
BEGIN
    l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73194 := TRUE;
    LOOP
        IF (NOT jfirst_N73194) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73194 := FALSE;
        IF (NOT jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicArrayList__m_toString_0;

