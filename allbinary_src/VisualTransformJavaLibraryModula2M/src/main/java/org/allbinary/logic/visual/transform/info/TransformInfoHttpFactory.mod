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
(* jclass TransformInfoHttpFactory extends Object *)
VAR TransformInfoHttpFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttpFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoHttpFactory__clinit;
PROCEDURE TransformInfoHttpFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoHttpFactory__initFields;
PROCEDURE TransformInfoHttpFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpFactory__initFields(this);
    RETURN 0;
END TransformInfoHttpFactory__init_0;
PROCEDURE TransformInfoHttpFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpFactory__clinit();
    this := jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
    TransformInfoHttpFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpFactory__new_0;
PROCEDURE TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_logUtil : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    TransformInfoHttpFactory__clinit();
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) THEN
            l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_storeFrontInterface # 0))) THEN
                RETURN TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            RETURN TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END TransformInfoHttpFactory__s_getInstance_2__pOO;

