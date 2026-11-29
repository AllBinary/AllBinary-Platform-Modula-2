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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParam extends Object *)
(* jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value *)
VAR NameSpaceRequestParam__sinit : INTEGER64 = 0;
PROCEDURE NameSpaceRequestParam__clinit() : INTEGER64;
BEGIN
    IF (NameSpaceRequestParam__sinit # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParam__sinit := 1;
    Object__clinit();
    RETURN 0;
END NameSpaceRequestParam__clinit;
PROCEDURE NameSpaceRequestParam__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NameSpaceRequestParam__initFields;
PROCEDURE NameSpaceRequestParam__init_2(this : INTEGER64; p_nameSpace : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_nameSpace : INTEGER64;
    l_value : INTEGER64;
    l_beginIndex : INTEGER64;
    l_packages : INTEGER64;
    l_sepTokenizer : INTEGER64;
    l_nameSpaceWithPropertiesVector : INTEGER64;
    l_nameSpaceAndPropertiesTokenizer : INTEGER64;
    l_packageIndex : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    l_size : INTEGER64;
    l_nameSpaceWithProperties : INTEGER64;
    l_nameSpaceAndPropertiesVector : INTEGER64;
    l_packageName : INTEGER64;
    l_properties : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
BEGIN
    l_nameSpace := p_nameSpace;
    l_value := p_value;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParam__initFields(this);
    NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NameSpaceRequestParam__uset_value(this, l_value);
    l_beginIndex := jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_beginIndex < 0))) THEN
        jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_packages := jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sepTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameSpaceWithPropertiesVector := jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Sep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_nameSpaceAndPropertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_packageIndex := 0;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_size := jm_size_0(l_nameSpaceWithPropertiesVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_index < l_size))) DO
        l_nameSpaceWithProperties := jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nameSpaceAndPropertiesVector := jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "PackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0))) THEN
            l_packageName := jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_packageName = 0))) THEN
                jthrow(Exception__new_1(jr_str("Package Name Is Null")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1))) THEN
                l_properties := jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_packagePropertiesHashMap := jm_generatePackagePropertiesHashMap_1__hS(this, l_properties);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_packageIndex := ji((l_packageIndex + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END NameSpaceRequestParam__init_2;
PROCEDURE NameSpaceRequestParam__new_2(p_nameSpace : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NameSpaceRequestParam__clinit();
    this := jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
    NameSpaceRequestParam__init_2(this, p_nameSpace, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NameSpaceRequestParam__new_2;
PROCEDURE NameSpaceRequestParam__m_getPackages_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN NameSpaceRequestParam__uget_nameSpaceVector(this);
    RETURN 0;
END NameSpaceRequestParam__m_getPackages_0;
PROCEDURE NameSpaceRequestParam__m_getPackageProperties_1__pI(this : INTEGER64; p_packageIndex : INTEGER64) : INTEGER64;
VAR
    l_packageIndex : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
BEGIN
    l_packageIndex := p_packageIndex;
    l_packagePropertiesHashMap := jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_packagePropertiesHashMap = 0))) THEN
        l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_packagePropertiesHashMap;
    RETURN 0;
END NameSpaceRequestParam__m_getPackageProperties_1__pI;
PROCEDURE NameSpaceRequestParam__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "Value: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN NameSpaceRequestParam__uget_value(this);
    RETURN 0;
END NameSpaceRequestParam__m_getValue_0;
PROCEDURE NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this : INTEGER64; p_properties : INTEGER64) : INTEGER64;
VAR
    l_properties : INTEGER64;
    l_propertiesTokenizer : INTEGER64;
    l_packagePropertiesHashMap : INTEGER64;
    l_propertyVector : INTEGER64;
    l_list : INTEGER64;
    l_propertyTokenizer : INTEGER64;
    l_index : INTEGER64;
    l_size : INTEGER64;
    l_property : INTEGER64;
    l_propertyNameValueVector : INTEGER64;
    l_index2 : INTEGER64;
    l_propertyName : INTEGER64;
    l_propertyValue : INTEGER64;
BEGIN
    l_properties := p_properties;
    l_propertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyVector := jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_propertyTokenizer := Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_size := jm_size_0(l_propertyVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_index < l_size))) DO
        l_property := jm_get_1__hI(l_propertyVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_propertyNameValueVector := jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        WHILE jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector)))) DO
            l_propertyName := jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_size_0(l_propertyNameValueVector) > 1))) THEN
                l_propertyValue := jm_get_1__hI(l_propertyNameValueVector, jr_postinc(l_index2));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("" + CHR(10) + "Property Name: "), l_propertyName), jr_str("" + CHR(10) + "Property Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_packagePropertiesHashMap;
    RETURN 0;
END NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS;

