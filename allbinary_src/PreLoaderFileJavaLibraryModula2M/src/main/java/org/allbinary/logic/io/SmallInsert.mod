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
(* jpackage org.allbinary.logic.io *)
(* jclass SmallInsert extends Object *)
(* jfield SmallInsert logUtil commonStrings fileName string *)
VAR SmallInsert__sinit : INTEGER64 = 0;
PROCEDURE SmallInsert__clinit() : INTEGER64;
BEGIN
    IF (SmallInsert__sinit # 0) THEN
        RETURN 0;
    END;
    SmallInsert__sinit := 1;
    Object__clinit();
    RETURN 0;
END SmallInsert__clinit;
PROCEDURE SmallInsert__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallInsert__initFields;
PROCEDURE SmallInsert__init_1(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallInsert__initFields(this);
    SmallInsert__uset_fileName(this, l_fileName);
    SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallInsert__init_1;
PROCEDURE SmallInsert__new_1(p_fileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SmallInsert__clinit();
    this := jnew(jcid_SmallInsert, jsize_SmallInsert);
    SmallInsert__init_1(this, p_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SmallInsert__new_1;
PROCEDURE SmallInsert__m_atBeginning_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_text := p_text;
    LOOP
        l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutData := DataOutputStream__new_1(l_idFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallInsert__m_atBeginning_1__pS;
PROCEDURE SmallInsert__m_after_2__pSS(this : INTEGER64; p_text : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_after : INTEGER64;
    l_index : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_text := p_text;
    l_after := p_after;
    LOOP
        l_index := jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < 0))) THEN
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_index := ji((l_index + jm_length_0(l_after)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_start := jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_end := jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutData := DataOutputStream__new_1(l_idFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_idOutData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_idFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallInsert__m_after_2__pSS;
PROCEDURE SmallInsert__m_atEnd_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_text := p_text;
    LOOP
        l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutData := DataOutputStream__new_1(l_idFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallInsert__m_atEnd_1__pS;

