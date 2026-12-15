(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file *)
(* jclass SimpleFileUtil extends Object *)
(* jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil *)
VAR SimpleFileUtil__sinit : INTEGER64 = 0;
VAR SimpleFileUtil__sv_instance : INTEGER64 = 0;
PROCEDURE SimpleFileUtil__sget_instance() : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    RETURN SimpleFileUtil__sv_instance;
END SimpleFileUtil__sget_instance;
PROCEDURE SimpleFileUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    SimpleFileUtil__sv_instance := v;
    RETURN v;
END SimpleFileUtil__sset_instance;
PROCEDURE SimpleFileUtil__clinit() : INTEGER64;
BEGIN
    IF (SimpleFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__sinit := 1;
    Object__clinit();
    SimpleFileUtil__sv_instance := SimpleFileUtil__new_0();
    RETURN 0;
END SimpleFileUtil__clinit;
PROCEDURE SimpleFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleFileUtil__initFields;
PROCEDURE SimpleFileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleFileUtil__initFields(this);
END SimpleFileUtil__init_0;
PROCEDURE SimpleFileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    this := jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    SimpleFileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleFileUtil__new_0;
PROCEDURE SimpleFileUtil__s_getInstance_0() : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    RETURN SimpleFileUtil__sget_instance();
    RETURN 0;
END SimpleFileUtil__s_getInstance_0;
PROCEDURE SimpleFileUtil__s_nullOutputStream_0() : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    RETURN NullOutputStream__sget_NULL_OUTPUT_STREAM();
    RETURN 0;
END SimpleFileUtil__s_nullOutputStream_0;
PROCEDURE SimpleFileUtil__s_nullWriter_0() : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    RETURN NullWriter__sget_NULL_WRITER();
    RETURN 0;
END SimpleFileUtil__s_nullWriter_0;
PROCEDURE SimpleFileUtil__s_nullReader_0() : INTEGER64;
BEGIN
    SimpleFileUtil__clinit();
    RETURN NullReader__sget_NULL_READER();
    RETURN 0;
END SimpleFileUtil__s_nullReader_0;
PROCEDURE SimpleFileUtil__m_loadFileAsList_3__pOIA(this : INTEGER64; p_inputStream : INTEGER64; p_max : INTEGER64; p_byteArray1 : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_max : INTEGER64;
    l_byteArray1 : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    RETURN jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0);
    RETURN 0;
END SimpleFileUtil__m_loadFileAsList_3__pOIA;
PROCEDURE SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this : INTEGER64; p_inputStream : INTEGER64; p_max : INTEGER64; p_byteArray1 : INTEGER64; p_includeReturnLine : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_max : INTEGER64;
    l_byteArray1 : INTEGER64;
    l_includeReturnLine : INTEGER64;
    l_stringList : INTEGER64;
    l_byteArray : INTEGER64;
    l_outputStream2 : INTEGER64;
    l_e : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    l_startIndex : INTEGER64;
    l_returnLine : INTEGER64;
    l_s : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    l_includeReturnLine := p_includeReturnLine;
    l_stringList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_inputStream = 0))) THEN
        RETURN l_stringList;
    END;
    l_byteArray := jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this));
    LOOP
        l_outputStream2 := ByteArrayOutputStream__new_1(l_max);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteArray := jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_byteArray = 0))) THEN
        RETURN l_stringList;
    END;
    l_size := jr_alen(l_byteArray);
    l_index := 0;
    l_startIndex := 0;
    l_returnLine := 0;
    WHILE jt(jb((l_index < l_size))) DO
        l_startIndex := l_index;
        WHILE jt(jb((jt(jb((l_index < ji((l_size - 1))))) AND jt(jb((jr_aget(l_byteArray, l_index) # jr_i8(10))))))) DO
            l_index := ji((l_index + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_includeReturnLine = 0))) THEN
            IF jt(jb((jt(jb((l_index > 0))) AND jt(jb((jr_aget(l_byteArray, ji((l_index - 1))) = jr_i8(13))))))) THEN
                l_returnLine := 1;
            ELSE
                l_returnLine := 0;
            END;
        END;
        l_s := jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_stringList, l_s);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_stringList;
    RETURN 0;
END SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI;
PROCEDURE SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this : INTEGER64; p_stringArray : INTEGER64) : INTEGER64;
VAR
    l_stringArray : INTEGER64;
    l_stringMaker : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73413 : BOOLEAN;
BEGIN
    l_stringArray := p_stringArray;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_stringArray);
    l_index := 0;
    jfirst_N73413 := TRUE;
    LOOP
        IF (NOT jfirst_N73413) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73413 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringMaker);
    RETURN 0;
END SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA;

