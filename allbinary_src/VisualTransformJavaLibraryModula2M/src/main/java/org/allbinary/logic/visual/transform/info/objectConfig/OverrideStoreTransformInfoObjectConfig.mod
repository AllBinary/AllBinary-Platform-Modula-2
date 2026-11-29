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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig *)
VAR OverrideStoreTransformInfoObjectConfig__sinit : INTEGER64 = 0;
PROCEDURE OverrideStoreTransformInfoObjectConfig__clinit() : INTEGER64;
BEGIN
    IF (OverrideStoreTransformInfoObjectConfig__sinit # 0) THEN
        RETURN 0;
    END;
    OverrideStoreTransformInfoObjectConfig__sinit := 1;
    GenericStoreTransformInfoObjectConfig__clinit();
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__clinit;
PROCEDURE OverrideStoreTransformInfoObjectConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__initFields;
PROCEDURE OverrideStoreTransformInfoObjectConfig__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverrideStoreTransformInfoObjectConfig__initFields(this);
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__init_2;
PROCEDURE OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverrideStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig__new_2;
PROCEDURE OverrideStoreTransformInfoObjectConfig__init_3(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverrideStoreTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__init_3;
PROCEDURE OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverrideStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig__new_3;
PROCEDURE OverrideStoreTransformInfoObjectConfig__init_4(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_name : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_name := p_name;
    l_type := p_type;
    GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverrideStoreTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__init_4;
PROCEDURE OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_name : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverrideStoreTransformInfoObjectConfig__clinit();
    this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
    OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig__new_4;
PROCEDURE OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this : INTEGER64; p_objectConfigDocument : INTEGER64) : INTEGER64;
VAR
    l_objectConfigDocument : INTEGER64;
    l_newObjectConfigDocument : INTEGER64;
BEGIN
    l_objectConfigDocument := p_objectConfigDocument;
    l_newObjectConfigDocument := GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newObjectConfigDocument;
    RETURN 0;
END OverrideStoreTransformInfoObjectConfig__m_generate_1__pO;

