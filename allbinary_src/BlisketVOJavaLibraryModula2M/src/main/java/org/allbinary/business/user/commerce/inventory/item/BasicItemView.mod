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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItemView extends Object implements DomNodeInterface *)
(* jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector *)
VAR BasicItemView__sinit : INTEGER64 = 0;
PROCEDURE BasicItemView__clinit() : INTEGER64;
BEGIN
    IF (BasicItemView__sinit # 0) THEN
        RETURN 0;
    END;
    BasicItemView__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicItemView__clinit;
PROCEDURE BasicItemView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicItemView__initFields;
PROCEDURE BasicItemView__init_2(this : INTEGER64; p_itemInterface : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_itemInterface : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_itemInterface := p_itemInterface;
    l_vector := p_vector;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemView__initFields(this);
    BasicItemView__uset_itemInterface(this, l_itemInterface);
    BasicItemView__uset_vector(this, l_vector);
    RETURN 0;
END BasicItemView__init_2;
PROCEDURE BasicItemView__new_2(p_itemInterface : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicItemView__clinit();
    this := jnew(jcid_BasicItemView, jsize_BasicItemView);
    BasicItemView__init_2(this, p_itemInterface, p_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicItemView__new_2;
PROCEDURE BasicItemView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
    l_stringUtil : INTEGER64;
    l_keySet : INTEGER64;
    l_node : INTEGER64;
    l_nameArray : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70931 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_totalNode : INTEGER64;
    l_size : INTEGER64;
    jfirst_N71420 : BOOLEAN;
    l_domNodeInterface : INTEGER64;
    l_customNode : INTEGER64;
BEGIN
    l_document := p_document;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_hashMap := jm_toHashMap_0(BasicItemView__uget_itemInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N70931 := TRUE;
    LOOP
        IF (NOT jfirst_N70931) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70931 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_nameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hS(l_stringUtil, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_totalNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(BasicItemView__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71420 := TRUE;
    LOOP
        IF (NOT jfirst_N71420) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71420 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_domNodeInterface := jm_get_1__hI(BasicItemView__uget_vector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_customNode := jm_toXmlNode_1__hO(l_domNodeInterface, l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_customNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END BasicItemView__m_toXmlNode_1__pO;
PROCEDURE BasicItemView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicItemView__m_toXmlDoc_0;
PROCEDURE BasicItemView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicItemView__m_view_0;

