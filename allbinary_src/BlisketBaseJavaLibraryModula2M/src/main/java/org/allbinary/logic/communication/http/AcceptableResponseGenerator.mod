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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseGenerator extends Object *)
(* jfield AcceptableResponseGenerator logUtil *)
VAR AcceptableResponseGenerator__sinit : INTEGER64 = 0;
VAR AcceptableResponseGenerator__sv_instance : INTEGER64 = 0;
PROCEDURE AcceptableResponseGenerator__sget_instance() : INTEGER64;
BEGIN
    AcceptableResponseGenerator__clinit();
    RETURN AcceptableResponseGenerator__sv_instance;
END AcceptableResponseGenerator__sget_instance;
PROCEDURE AcceptableResponseGenerator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseGenerator__clinit();
    AcceptableResponseGenerator__sv_instance := v;
    RETURN v;
END AcceptableResponseGenerator__sset_instance;
PROCEDURE AcceptableResponseGenerator__clinit() : INTEGER64;
BEGIN
    IF (AcceptableResponseGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseGenerator__sinit := 1;
    Object__clinit();
    AcceptableResponseGenerator__sv_instance := AcceptableResponseGenerator__new_0();
    RETURN 0;
END AcceptableResponseGenerator__clinit;
PROCEDURE AcceptableResponseGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponseGenerator__initFields;
PROCEDURE AcceptableResponseGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    AcceptableResponseGenerator__clinit();
    RETURN AcceptableResponseGenerator__sget_instance();
    RETURN 0;
END AcceptableResponseGenerator__s_getInstance_0;
PROCEDURE AcceptableResponseGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseGenerator__initFields(this);
    RETURN 0;
END AcceptableResponseGenerator__init_0;
PROCEDURE AcceptableResponseGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AcceptableResponseGenerator__clinit();
    this := jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
    AcceptableResponseGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AcceptableResponseGenerator__new_0;
PROCEDURE AcceptableResponseGenerator__m_get_1__pO(this : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
    l_commonStrings : INTEGER64;
    l_acceptableResponseUtil : INTEGER64;
    l_acceptable : INTEGER64;
    l_result : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68742 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_httpServletRequest := p_httpServletRequest;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_acceptable := jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_acceptable # 0))) THEN
            l_size := jm_size_0(l_acceptableResponseUtil);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N68742 := TRUE;
            LOOP
                IF (NOT jfirst_N68742) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N68742 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) = 0))) THEN
                    l_result := jm_getTagName_1__hI(l_acceptableResponseUtil, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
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
END AcceptableResponseGenerator__m_get_1__pO;

