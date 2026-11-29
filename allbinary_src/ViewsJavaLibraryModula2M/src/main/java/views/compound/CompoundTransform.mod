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
(* jpackage views.compound *)
(* jclass CompoundTransform extends AbTransformer *)
(* jfield CompoundTransform logUtil abeClientInformation *)
VAR CompoundTransform__sinit : INTEGER64 = 0;
PROCEDURE CompoundTransform__clinit() : INTEGER64;
BEGIN
    IF (CompoundTransform__sinit # 0) THEN
        RETURN 0;
    END;
    CompoundTransform__sinit := 1;
    AbTransformer__clinit();
    RETURN 0;
END CompoundTransform__clinit;
PROCEDURE CompoundTransform__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundTransform__initFields;
PROCEDURE CompoundTransform__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_objectConfig : INTEGER64;
    l_templateInputStream : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    AbTransformer__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompoundTransform__initFields(this);
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfig := CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str("" + CHR(10) + "ObjectConfig: " + CHR(10)), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_templateInputStream := jm_createInputStream_0(l_objectConfig);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputStream_1__hO(this, l_templateInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompoundTransform__init_1;
PROCEDURE CompoundTransform__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompoundTransform__clinit();
    this := jnew(jcid_CompoundTransform, jsize_CompoundTransform);
    CompoundTransform__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompoundTransform__new_1;

