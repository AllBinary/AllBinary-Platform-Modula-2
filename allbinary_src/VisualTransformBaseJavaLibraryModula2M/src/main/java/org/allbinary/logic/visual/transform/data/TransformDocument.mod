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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformDocument extends Object implements TransformDocumentInterface *)
(* jfield TransformDocument logUtil commonStrings baseNode document *)
VAR TransformDocument__sinit : INTEGER64 = 0;
PROCEDURE TransformDocument__clinit() : INTEGER64;
BEGIN
    IF (TransformDocument__sinit # 0) THEN
        RETURN 0;
    END;
    TransformDocument__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformDocument__clinit;
PROCEDURE TransformDocument__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformDocument__initFields;
PROCEDURE TransformDocument__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_allbinaryNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformDocument__initFields(this);
    LOOP
        TransformDocument__uset_document(this, DomDocumentHelper__s_create_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allbinaryNode := jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str("allbinary"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TransformDocument__uset_baseNode(this, l_allbinaryNode);
        jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformDocument__init_0;
PROCEDURE TransformDocument__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformDocument__clinit();
    this := jnew(jcid_TransformDocument, jsize_TransformDocument);
    TransformDocument__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformDocument__new_0;
PROCEDURE TransformDocument__m_getBaseNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformDocument__uget_baseNode(this);
    RETURN 0;
END TransformDocument__m_getBaseNode_0;
PROCEDURE TransformDocument__m_getDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformDocument__uget_document(this);
    RETURN 0;
END TransformDocument__m_getDoc_0;
PROCEDURE TransformDocument__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((TransformDocument__uget_baseNode(this) # 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Document: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformDocument__m_log_0;

