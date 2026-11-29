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
(* jclass ShaderStrings extends Object *)
(* jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE *)
VAR ShaderStrings__sinit : INTEGER64 = 0;
VAR ShaderStrings__sv_instance : INTEGER64 = 0;
PROCEDURE ShaderStrings__sget_instance() : INTEGER64;
BEGIN
    ShaderStrings__clinit();
    RETURN ShaderStrings__sv_instance;
END ShaderStrings__sget_instance;
PROCEDURE ShaderStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShaderStrings__clinit();
    ShaderStrings__sv_instance := v;
    RETURN v;
END ShaderStrings__sset_instance;
PROCEDURE ShaderStrings__clinit() : INTEGER64;
BEGIN
    IF (ShaderStrings__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderStrings__sinit := 1;
    Object__clinit();
    ShaderStrings__sv_instance := ShaderStrings__new_0();
    RETURN 0;
END ShaderStrings__clinit;
PROCEDURE ShaderStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str("No program handle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str("Uniform Block Handle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str("Uniform Handle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str("Uniform Attribute Handle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderStrings__initFields;
PROCEDURE ShaderStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShaderStrings__initFields(this);
END ShaderStrings__init_0;
PROCEDURE ShaderStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderStrings__clinit();
    this := jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    ShaderStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderStrings__new_0;
PROCEDURE ShaderStrings__s_getInstance_0() : INTEGER64;
BEGIN
    ShaderStrings__clinit();
    RETURN ShaderStrings__sget_instance();
    RETURN 0;
END ShaderStrings__s_getInstance_0;

