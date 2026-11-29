(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass RequestParams extends Object *)
(* jfield RequestParams logUtil commonStrings map KEY VALUE *)
VAR RequestParams__sinit : INTEGER64 = 0;
PROCEDURE RequestParams__clinit() : INTEGER64;
BEGIN
    IF (RequestParams__sinit # 0) THEN
        RETURN 0;
    END;
    RequestParams__sinit := 1;
    Object__clinit();
    RETURN 0;
END RequestParams__clinit;
PROCEDURE RequestParams__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__uset_KEY(this, jr_str("Key: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__uset_VALUE(this, jr_str(" Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestParams__initFields;
PROCEDURE RequestParams__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__initFields(this);
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestParams__init_0;
PROCEDURE RequestParams__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestParams__clinit();
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestParams__new_0;
PROCEDURE RequestParams__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__initFields(this);
    RequestParams__uset_map(this, jm_getParameterMap_0(l_request));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestParams__init_1;
PROCEDURE RequestParams__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestParams__clinit();
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestParams__new_1;
PROCEDURE RequestParams__init_b_1(this : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestParams__initFields(this);
    RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestParams__init_b_1;
PROCEDURE RequestParams__new_b_1(p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestParams__clinit();
    this := jnew(jcid_RequestParams, jsize_RequestParams);
    RequestParams__init_b_1(this, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestParams__new_b_1;
PROCEDURE RequestParams__m_setMap_1__pO(this : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
BEGIN
    l_map := p_map;
    RequestParams__uset_map(this, l_map);
    RETURN 0;
END RequestParams__m_setMap_1__pO;
PROCEDURE RequestParams__m_getMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RequestParams__uget_map(this);
    RETURN 0;
END RequestParams__m_getMap_0;
PROCEDURE RequestParams__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70374 : BOOLEAN;
    l_key : INTEGER64;
    l_values : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_node := jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keys := jm_keySet_0(RequestParams__uget_map(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray := jm_toArray_0(l_keys);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        l_i := 0;
        jfirst_N70374 := TRUE;
        LOOP
            IF (NOT jfirst_N70374) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70374 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_keyArray, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_values := jm_get_1__hS(RequestParams__uget_map(this), l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str("toXmlNode(document)"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestParams__m_toXmlNode_1__pO;
PROCEDURE RequestParams__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_i : INTEGER64;
    jfirst_N71326 : BOOLEAN;
    l_key : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keys := jm_keySet_0(RequestParams__uget_map(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keys);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N71326 := TRUE;
    LOOP
        IF (NOT jfirst_N71326) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N71326 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_values := jm_get_1__hS(RequestParams__uget_map(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "toHashMap: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END RequestParams__m_toHashMap_0;

