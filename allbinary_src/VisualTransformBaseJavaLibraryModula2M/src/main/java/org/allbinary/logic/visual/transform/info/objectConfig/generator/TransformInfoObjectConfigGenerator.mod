(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface *)
(* jfield TransformInfoObjectConfigGenerator commonStrings *)
VAR TransformInfoObjectConfigGenerator__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigGenerator__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigGenerator__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoObjectConfigGenerator__clinit;
PROCEDURE TransformInfoObjectConfigGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigGenerator__initFields;
PROCEDURE TransformInfoObjectConfigGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TransformInfoObjectConfigGenerator__initFields(this);
END TransformInfoObjectConfigGenerator__init_0;
PROCEDURE TransformInfoObjectConfigGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigGenerator__clinit();
    this := jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
    TransformInfoObjectConfigGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigGenerator__new_0;
PROCEDURE TransformInfoObjectConfigGenerator__m_process_1__pS(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigGenerator__m_process_1__pS;

