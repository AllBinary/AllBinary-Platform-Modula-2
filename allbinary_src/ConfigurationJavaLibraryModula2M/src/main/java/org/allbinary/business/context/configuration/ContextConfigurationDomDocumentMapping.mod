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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface *)
(* jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface *)
VAR ContextConfigurationDomDocumentMapping__sinit : INTEGER64 = 0;
PROCEDURE ContextConfigurationDomDocumentMapping__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationDomDocumentMapping__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationDomDocumentMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextConfigurationDomDocumentMapping__clinit;
PROCEDURE ContextConfigurationDomDocumentMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextConfigurationDomDocumentMapping__initFields;
PROCEDURE ContextConfigurationDomDocumentMapping__init_1(this : INTEGER64; p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationDomDocumentMapping__initFields(this);
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    RETURN 0;
END ContextConfigurationDomDocumentMapping__init_1;
PROCEDURE ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationDomDocumentMapping__clinit();
    this := jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationDomDocumentMapping__new_1;
PROCEDURE ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_document, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END ContextConfigurationDomDocumentMapping__m_toXmlDoc_0;
PROCEDURE ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this));
    RETURN 0;
END ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0;

