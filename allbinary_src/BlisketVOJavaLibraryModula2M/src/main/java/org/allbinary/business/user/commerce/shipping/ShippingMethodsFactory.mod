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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethodsFactory extends Object *)
(* jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector *)
VAR ShippingMethodsFactory__sinit : INTEGER64 = 0;
VAR ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING : INTEGER64 = 0;
PROCEDURE ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() : INTEGER64;
BEGIN
    ShippingMethodsFactory__clinit();
    RETURN ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
END ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING;
PROCEDURE ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsFactory__clinit();
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := v;
    RETURN v;
END ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING;
VAR ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME : INTEGER64 = 0;
PROCEDURE ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() : INTEGER64;
BEGIN
    ShippingMethodsFactory__clinit();
    RETURN ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
END ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME;
PROCEDURE ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethodsFactory__clinit();
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := v;
    RETURN v;
END ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME;
PROCEDURE ShippingMethodsFactory__clinit() : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_sep : INTEGER64;
BEGIN
    IF (ShippingMethodsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__sinit := 1;
    Object__clinit();
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("generic"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("shipping"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := jr_str("shippingMethods.xml");
    RETURN 0;
END ShippingMethodsFactory__clinit;
PROCEDURE ShippingMethodsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingMethodsFactory__initFields;
PROCEDURE ShippingMethodsFactory__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_sep : INTEGER64;
    l_abPath : INTEGER64;
    l_data : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72554 : BOOLEAN;
    l_node : INTEGER64;
    l_shippingMethodNodeChildren : INTEGER64;
    l_shippingMethodNameNode : INTEGER64;
    l_classNameNode : INTEGER64;
    l_shippingMethodClassName : INTEGER64;
    l_shippingMethodInterface : INTEGER64;
    l_defaultShippingMethodNameNode : INTEGER64;
    l_defaultShippingMethodNameNodeValue : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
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
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nodeList := jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72554 := TRUE;
    LOOP
        IF (NOT jfirst_N72554) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72554 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingMethodNodeChildren := jm_getChildNodes_0(l_node);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingMethodNameNode := DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classNameNode := DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingMethodClassName := DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_shippingMethodInterface := jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_defaultShippingMethodNameNode := DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_defaultShippingMethodNameNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue # 0))) AND jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0)))))) THEN
            ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1))) THEN
        ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ShippingMethodsFactory__init_2;
PROCEDURE ShippingMethodsFactory__new_2(p_abeClientInformation : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethodsFactory__clinit();
    this := jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethodsFactory__new_2;
PROCEDURE ShippingMethodsFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingMethodsFactory__uget_shippingVector(this);
    RETURN 0;
END ShippingMethodsFactory__m_getInstance_0;
PROCEDURE ShippingMethodsFactory__m_getDefaultInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingMethodsFactory__uget_defaultShippingMethodInterface(this);
    RETURN 0;
END ShippingMethodsFactory__m_getDefaultInstance_0;

