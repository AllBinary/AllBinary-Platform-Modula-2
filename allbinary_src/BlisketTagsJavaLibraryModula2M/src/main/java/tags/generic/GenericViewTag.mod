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
(* jpackage tags.generic *)
(* jclass GenericViewTag extends TransformTag *)
(* jfield GenericViewTag logUtil output file *)
VAR GenericViewTag__sinit : INTEGER64 = 0;
PROCEDURE GenericViewTag__clinit() : INTEGER64;
BEGIN
    IF (GenericViewTag__sinit # 0) THEN
        RETURN 0;
    END;
    GenericViewTag__sinit := 1;
    TransformTag__clinit();
    RETURN 0;
END GenericViewTag__clinit;
PROCEDURE GenericViewTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericViewTag__initFields;
PROCEDURE GenericViewTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericViewTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GenericViewTag__init_0;
PROCEDURE GenericViewTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericViewTag__clinit();
    this := jnew(jcid_GenericViewTag, jsize_GenericViewTag);
    GenericViewTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericViewTag__new_0;
PROCEDURE GenericViewTag__m_setOutput_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    GenericViewTag__uset_output(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericViewTag__m_setOutput_1__pS;
PROCEDURE GenericViewTag__m_setFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    GenericViewTag__uset_file(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GenericViewTag__m_setFile_1__pS;

