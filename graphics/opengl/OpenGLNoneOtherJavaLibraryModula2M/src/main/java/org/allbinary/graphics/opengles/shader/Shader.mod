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
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass Shader extends Object *)
(* jfield Shader shaderName shaderStringList shaderAsString shaderHandle *)
VAR Shader__sinit : INTEGER64 = 0;
PROCEDURE Shader__clinit() : INTEGER64;
BEGIN
    IF (Shader__sinit # 0) THEN
        RETURN 0;
    END;
    Shader__sinit := 1;
    Object__clinit();
    RETURN 0;
END Shader__clinit;
PROCEDURE Shader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Shader__initFields;
PROCEDURE Shader__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Shader__initFields(this);
END Shader__init_0;
PROCEDURE Shader__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Shader__clinit();
    this := jnew(jcid_Shader, jsize_Shader);
    Shader__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Shader__new_0;

