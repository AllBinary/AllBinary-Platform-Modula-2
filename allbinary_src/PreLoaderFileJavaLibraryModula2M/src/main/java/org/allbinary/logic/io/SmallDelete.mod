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
(* jclass SmallDelete extends Object *)
(* jfield SmallDelete logUtil commonStrings fileName string *)
VAR SmallDelete__sinit : INTEGER64 = 0;
PROCEDURE SmallDelete__clinit() : INTEGER64;
BEGIN
    IF (SmallDelete__sinit # 0) THEN
        RETURN 0;
    END;
    SmallDelete__sinit := 1;
    Object__clinit();
    RETURN 0;
END SmallDelete__clinit;
PROCEDURE SmallDelete__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallDelete__initFields;
PROCEDURE SmallDelete__init_1(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallDelete__initFields(this);
    SmallDelete__uset_fileName(this, l_fileName);
    SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallDelete__init_1;
PROCEDURE SmallDelete__new_1(p_fileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SmallDelete__clinit();
    this := jnew(jcid_SmallDelete, jsize_SmallDelete);
    SmallDelete__init_1(this, p_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SmallDelete__new_1;
PROCEDURE SmallDelete__m_deleteAtStart_2__pSS(this : INTEGER64; p_start : INTEGER64; p_end : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_beginIndex : INTEGER64;
    l_endIndex : INTEGER64;
    l_text : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_start := p_start;
    l_end := p_end;
    LOOP
        l_beginIndex := 0;
        l_endIndex := 0;
        l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) AND jt(jb((l_beginIndex >= 0)))))) AND jt(jb((l_endIndex >= 0)))))) AND jt(jb((l_beginIndex < 10)))))) AND jt(jb((l_endIndex < 525)))))) THEN
            l_text := jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_idOutData := DataOutputStream__new_1(l_idFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeBytes_1__hS(l_idOutData, l_text);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e);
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
END SmallDelete__m_deleteAtStart_2__pSS;
PROCEDURE SmallDelete__m_deleteBetween_3__pSSS(this : INTEGER64; p_start : INTEGER64; p_end : INTEGER64; p_newText : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_newText : INTEGER64;
    l_beginIndex : INTEGER64;
    l_endIndex : INTEGER64;
    l_newStart : INTEGER64;
    l_text : INTEGER64;
    l_idFile : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_start := p_start;
    l_end := p_end;
    l_newText := p_newText;
    LOOP
        l_beginIndex := 0;
        l_endIndex := 0;
        l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) AND jt(jb((l_beginIndex >= 0)))))) AND jt(jb((l_endIndex >= 0)))))) AND jt(jb((l_beginIndex < 50)))))) AND jt(jb((l_endIndex < 425)))))) THEN
            l_newStart := jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_text := jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_idOutData := DataOutputStream__new_1(l_idFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e);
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
END SmallDelete__m_deleteBetween_3__pSSS;

