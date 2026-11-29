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
(* jclass TransformInfoObjectFactory extends Object *)
(* jfield TransformInfoObjectFactory logUtil *)
VAR TransformInfoObjectFactory__sinit : INTEGER64 = 0;
VAR TransformInfoObjectFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoObjectFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoObjectFactory__clinit();
    RETURN TransformInfoObjectFactory__sv_instance;
END TransformInfoObjectFactory__sget_instance;
PROCEDURE TransformInfoObjectFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectFactory__clinit();
    TransformInfoObjectFactory__sv_instance := v;
    RETURN v;
END TransformInfoObjectFactory__sset_instance;
PROCEDURE TransformInfoObjectFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectFactory__sinit := 1;
    Object__clinit();
    TransformInfoObjectFactory__sv_instance := TransformInfoObjectFactory__new_0();
    RETURN 0;
END TransformInfoObjectFactory__clinit;
PROCEDURE TransformInfoObjectFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectFactory__initFields;
PROCEDURE TransformInfoObjectFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoObjectFactory__clinit();
    RETURN TransformInfoObjectFactory__sget_instance();
    RETURN 0;
END TransformInfoObjectFactory__s_getInstance_0;
PROCEDURE TransformInfoObjectFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectFactory__initFields(this);
    RETURN 0;
END TransformInfoObjectFactory__init_0;
PROCEDURE TransformInfoObjectFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectFactory__clinit();
    this := jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
    TransformInfoObjectFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectFactory__new_0;
PROCEDURE TransformInfoObjectFactory__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_commonStrings : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_anyType : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_params := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_str("TransformInfoInterface"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_anyType = 0))) THEN
            IF jt(jb((l_transformInfoInterface # 0))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "No Such View Name: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "No Such View Object: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        IF jt(jb((l_transformInfoInterface # 0))) THEN
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        IF jt(jb((l_transformInfoInterface # 0))) THEN
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END TransformInfoObjectFactory__m_getInstance_2__pOO;

