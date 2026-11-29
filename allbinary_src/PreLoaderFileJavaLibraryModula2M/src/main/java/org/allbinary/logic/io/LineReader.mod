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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass LineReader extends Object *)
(* jfield LineReader logUtil commonStrings fileName string index idFile idData *)
VAR LineReader__sinit : INTEGER64 = 0;
PROCEDURE LineReader__clinit() : INTEGER64;
BEGIN
    IF (LineReader__sinit # 0) THEN
        RETURN 0;
    END;
    LineReader__sinit := 1;
    Object__clinit();
    RETURN 0;
END LineReader__clinit;
PROCEDURE LineReader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LineReader__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LineReader__initFields;
PROCEDURE LineReader__init_1(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_bytes : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LineReader__initFields(this);
    LOOP
        l_bytes := jr_newArray(100000);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LineReader__uset_fileName(this, l_fileName);
        LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_read_1__hA(LineReader__uget_idFile(this), l_bytes);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LineReader__uset_string(this, jr_newString1(l_bytes));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str("File: "), l_fileName), this, jr_str("LineReader"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LineReader__init_1;
PROCEDURE LineReader__new_1(p_fileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LineReader__clinit();
    this := jnew(jcid_LineReader, jsize_LineReader);
    LineReader__init_1(this, p_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LineReader__new_1;
PROCEDURE LineReader__m_hasNext_0(this : INTEGER64) : INTEGER64;
VAR
    l_nextIndex : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextIndex = ((-1))))) THEN
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("hasNext"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LineReader__m_hasNext_0;
PROCEDURE LineReader__m_next_0(this : INTEGER64) : INTEGER64;
VAR
    l_nextIndex : INTEGER64;
    l_temp : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextIndex = ((-1))))) THEN
            jthrow(Exception__new_1(jr_str("next() should have been called first")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_temp := jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LineReader__uset_index(this, ji((l_nextIndex + 1)));
        RETURN l_temp;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("next"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LineReader__m_next_0;

