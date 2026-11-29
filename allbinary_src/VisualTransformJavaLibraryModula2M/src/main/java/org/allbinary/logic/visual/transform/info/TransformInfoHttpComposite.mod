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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpComposite extends Object *)
(* jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface *)
VAR TransformInfoHttpComposite__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttpComposite__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpComposite__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpComposite__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoHttpComposite__clinit;
PROCEDURE TransformInfoHttpComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpComposite__initFields;
PROCEDURE TransformInfoHttpComposite__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpComposite__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface);
    RETURN 0;
END TransformInfoHttpComposite__init_1;
PROCEDURE TransformInfoHttpComposite__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpComposite__clinit();
    this := jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpComposite__new_1;
PROCEDURE TransformInfoHttpComposite__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoHttpComposite__uget_transformInfoInterface(this);
    RETURN 0;
END TransformInfoHttpComposite__m_getTransformInfoInterface_0;
PROCEDURE TransformInfoHttpComposite__m_getWeblisketSession_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
    RETURN 0;
END TransformInfoHttpComposite__m_getWeblisketSession_0;
PROCEDURE TransformInfoHttpComposite__m_getPageContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    RETURN 0;
END TransformInfoHttpComposite__m_getPageContext_0;
PROCEDURE TransformInfoHttpComposite__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
    RETURN 0;
END TransformInfoHttpComposite__m_getPropertiesHashMap_0;

