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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface *)
(* jfield GenericProfileDataWorkerType name *)
VAR GenericProfileDataWorkerType__sinit : INTEGER64 = 0;
VAR GenericProfileDataWorkerType__sv_hashMap : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerType__sget_hashMap() : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    RETURN GenericProfileDataWorkerType__sv_hashMap;
END GenericProfileDataWorkerType__sget_hashMap;
PROCEDURE GenericProfileDataWorkerType__sset_hashMap(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    GenericProfileDataWorkerType__sv_hashMap := v;
    RETURN v;
END GenericProfileDataWorkerType__sset_hashMap;
VAR GenericProfileDataWorkerType__sv_SAVED_CAPTURE : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerType__sget_SAVED_CAPTURE() : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    RETURN GenericProfileDataWorkerType__sv_SAVED_CAPTURE;
END GenericProfileDataWorkerType__sget_SAVED_CAPTURE;
PROCEDURE GenericProfileDataWorkerType__sset_SAVED_CAPTURE(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE := v;
    RETURN v;
END GenericProfileDataWorkerType__sset_SAVED_CAPTURE;
VAR GenericProfileDataWorkerType__sv_SCREEN_CAPTURE : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    RETURN GenericProfileDataWorkerType__sv_SCREEN_CAPTURE;
END GenericProfileDataWorkerType__sget_SCREEN_CAPTURE;
PROCEDURE GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := v;
    RETURN v;
END GenericProfileDataWorkerType__sset_SCREEN_CAPTURE;
VAR GenericProfileDataWorkerType__sv_COMPARISON : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerType__sget_COMPARISON() : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    RETURN GenericProfileDataWorkerType__sv_COMPARISON;
END GenericProfileDataWorkerType__sget_COMPARISON;
PROCEDURE GenericProfileDataWorkerType__sset_COMPARISON(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    GenericProfileDataWorkerType__sv_COMPARISON := v;
    RETURN v;
END GenericProfileDataWorkerType__sset_COMPARISON;
VAR GenericProfileDataWorkerType__sv_MOTION : INTEGER64 = 0;
PROCEDURE GenericProfileDataWorkerType__sget_MOTION() : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    RETURN GenericProfileDataWorkerType__sv_MOTION;
END GenericProfileDataWorkerType__sget_MOTION;
PROCEDURE GenericProfileDataWorkerType__sset_MOTION(v : INTEGER64) : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    GenericProfileDataWorkerType__sv_MOTION := v;
    RETURN v;
END GenericProfileDataWorkerType__sset_MOTION;
PROCEDURE GenericProfileDataWorkerType__clinit() : INTEGER64;
BEGIN
    IF (GenericProfileDataWorkerType__sinit # 0) THEN
        RETURN 0;
    END;
    GenericProfileDataWorkerType__sinit := 1;
    Object__clinit();
    GenericProfileDataWorkerType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())));
    GenericProfileDataWorkerType__sv_COMPARISON := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()));
    GenericProfileDataWorkerType__sv_MOTION := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()));
    RETURN 0;
END GenericProfileDataWorkerType__clinit;
PROCEDURE GenericProfileDataWorkerType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericProfileDataWorkerType__initFields;
PROCEDURE GenericProfileDataWorkerType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericProfileDataWorkerType__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericProfileDataWorkerType__init_1;
PROCEDURE GenericProfileDataWorkerType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    this := jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
    GenericProfileDataWorkerType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericProfileDataWorkerType__new_1;
PROCEDURE GenericProfileDataWorkerType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GenericProfileDataWorkerType__uget_name(this);
    RETURN 0;
END GenericProfileDataWorkerType__m_getName_0;
PROCEDURE GenericProfileDataWorkerType__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GenericProfileDataWorkerType__uset_name(this, l_name);
    RETURN 0;
END GenericProfileDataWorkerType__m_setName_1__pS;
PROCEDURE GenericProfileDataWorkerType__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END GenericProfileDataWorkerType__m_toXmlNode_1__pO;
PROCEDURE GenericProfileDataWorkerType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this));
    RETURN 0;
END GenericProfileDataWorkerType__m_toString_0;
PROCEDURE GenericProfileDataWorkerType__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_name : INTEGER64;
BEGIN
    GenericProfileDataWorkerType__clinit();
    l_node := p_node;
    l_name := DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name);
    RETURN 0;
END GenericProfileDataWorkerType__s_getInstance_1__pO;

