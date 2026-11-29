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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass BasicGenerator extends TransformInfoObjectConfigGenerator *)
(* jfield BasicGenerator logUtil *)
VAR BasicGenerator__sinit : INTEGER64 = 0;
PROCEDURE BasicGenerator__clinit() : INTEGER64;
BEGIN
    IF (BasicGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGenerator__sinit := 1;
    TransformInfoObjectConfigGenerator__clinit();
    RETURN 0;
END BasicGenerator__clinit;
PROCEDURE BasicGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGenerator__initFields;
PROCEDURE BasicGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGenerator__initFields(this);
    RETURN 0;
END BasicGenerator__init_0;
PROCEDURE BasicGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGenerator__clinit();
    this := jnew(jcid_BasicGenerator, jsize_BasicGenerator);
    BasicGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGenerator__new_0;
PROCEDURE BasicGenerator__m_process_1__pS(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_input;
    RETURN 0;
END BasicGenerator__m_process_1__pS;

