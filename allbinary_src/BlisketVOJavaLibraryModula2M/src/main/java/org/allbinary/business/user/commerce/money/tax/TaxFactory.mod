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
(* jpackage org.allbinary.business.user.commerce.money.tax *)
(* jclass TaxFactory extends Object *)
(* jfield TaxFactory logUtil commonStrings TAXATIONFILENAME *)
VAR TaxFactory__sinit : INTEGER64 = 0;
VAR TaxFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TaxFactory__sget_instance() : INTEGER64;
BEGIN
    TaxFactory__clinit();
    RETURN TaxFactory__sv_instance;
END TaxFactory__sget_instance;
PROCEDURE TaxFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TaxFactory__clinit();
    TaxFactory__sv_instance := v;
    RETURN v;
END TaxFactory__sset_instance;
PROCEDURE TaxFactory__clinit() : INTEGER64;
BEGIN
    IF (TaxFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TaxFactory__sinit := 1;
    Object__clinit();
    TaxFactory__sv_instance := TaxFactory__new_0();
    RETURN 0;
END TaxFactory__clinit;
PROCEDURE TaxFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TaxFactory__initFields;
PROCEDURE TaxFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TaxFactory__clinit();
    RETURN TaxFactory__sget_instance();
    RETURN 0;
END TaxFactory__s_getInstance_0;
PROCEDURE TaxFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxFactory__initFields(this);
    RETURN 0;
END TaxFactory__init_0;
PROCEDURE TaxFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TaxFactory__clinit();
    this := jnew(jcid_TaxFactory, jsize_TaxFactory);
    TaxFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TaxFactory__new_0;
PROCEDURE TaxFactory__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_abPath : INTEGER64;
    l_transformInfoObjectConfigData : INTEGER64;
    l_data : INTEGER64;
    l_document : INTEGER64;
    l_taxNameNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73078 : BOOLEAN;
    l_node : INTEGER64;
    l_nodeList : INTEGER64;
    l_classNameNode : INTEGER64;
    l_className : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("generic"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("taxes"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hS(l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_taxNameNodeList := jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73078 := TRUE;
    LOOP
        IF (NOT jfirst_N73078) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73078 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_taxNameNodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_taxNameNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nodeList := jm_getChildNodes_0(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nodeList # 0))) THEN
            l_classNameNode := DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_classNameNode # 0))) THEN
                l_className := DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
            ELSE
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleStateTaxModule__new_0();
    RETURN 0;
END TaxFactory__m_getInstance_2__pOO;

