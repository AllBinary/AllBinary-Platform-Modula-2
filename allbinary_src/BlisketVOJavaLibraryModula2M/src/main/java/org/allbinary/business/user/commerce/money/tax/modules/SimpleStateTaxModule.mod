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
(* jpackage org.allbinary.business.user.commerce.money.tax.modules *)
(* jclass SimpleStateTaxModule extends Object implements TaxModuleInterface *)
(* jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document *)
VAR SimpleStateTaxModule__sinit : INTEGER64 = 0;
PROCEDURE SimpleStateTaxModule__clinit() : INTEGER64;
BEGIN
    IF (SimpleStateTaxModule__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END SimpleStateTaxModule__clinit;
PROCEDURE SimpleStateTaxModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SimpleStateTaxModule__initFields;
PROCEDURE SimpleStateTaxModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__initFields(this);
    RETURN 0;
END SimpleStateTaxModule__init_0;
PROCEDURE SimpleStateTaxModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleStateTaxModule__clinit();
    this := jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
    SimpleStateTaxModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleStateTaxModule__new_0;
PROCEDURE SimpleStateTaxModule__m_getTaxRate_2__pOO(this : INTEGER64; p_streetAddress : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_streetAddress : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fileAbPath : INTEGER64;
    l_data : INTEGER64;
    l_state : INTEGER64;
    l_country : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72908 : BOOLEAN;
    l_node : INTEGER64;
    l_taxNodeChildren : INTEGER64;
    l_streetAddressNode : INTEGER64;
    l_taxableStreetAddress : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_rateNode : INTEGER64;
    l_taxRate : INTEGER64;
    l_taxRateFloat : INTEGER64;
BEGIN
    l_streetAddress := p_streetAddress;
    l_storeFrontInterface := p_storeFrontInterface;
    SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
    SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
    l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str("getTaxRate"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_state := jm_toUpperCase_0(l_state);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72908 := TRUE;
    LOOP
        IF (NOT jfirst_N72908) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72908 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_taxNodeChildren := jm_getChildNodes_0(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_taxableStreetAddress := StreetAddress__new_1(l_streetAddressNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AND jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AND jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)))))) THEN
            IF jt(jb((jt(jb((jt(jb((l_state # 0))) AND jt(jb((jm_getState_0(l_taxableStreetAddress) # 0)))))) AND jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) = 0)))))) THEN
                l_rateNode := DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_taxRate := DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_taxRateFloat := Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN l_taxRateFloat;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Float__new_1(0);
    RETURN 0;
END SimpleStateTaxModule__m_getTaxRate_2__pOO;
PROCEDURE SimpleStateTaxModule__m_isValid_2__pOO(this : INTEGER64; p_streetAddress : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_streetAddress : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_fileAbPath : INTEGER64;
    l_data : INTEGER64;
    l_country : INTEGER64;
    l_rootNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74525 : BOOLEAN;
    l_node : INTEGER64;
    l_taxNodeChildren : INTEGER64;
    l_streetAddressNode : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_taxableStreetAddress : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_state : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_streetAddress := p_streetAddress;
    l_storeFrontInterface := p_storeFrontInterface;
    LOOP
        SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
        SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
        l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rootNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N74525 := TRUE;
        LOOP
            IF (NOT jfirst_N74525) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74525 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_node := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_taxNodeChildren := jm_getChildNodes_0(l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_taxableStreetAddress := StreetAddress__new_1(l_streetAddressNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AND jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AND jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) = 0)))))) THEN
                RETURN 1;
            END;
            IF jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AND jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AND jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)))))) THEN
                l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_state # 0))) THEN
                    RETURN 1;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e);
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
END SimpleStateTaxModule__m_isValid_2__pOO;

