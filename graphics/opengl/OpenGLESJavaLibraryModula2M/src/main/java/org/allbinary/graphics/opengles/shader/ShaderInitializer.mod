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
(* jclass ShaderInitializer extends Object *)
(* jfield ShaderInitializer commonStrings *)
VAR ShaderInitializer__sinit : INTEGER64 = 0;
VAR ShaderInitializer__sv_instance : INTEGER64 = 0;
PROCEDURE ShaderInitializer__sget_instance() : INTEGER64;
BEGIN
    ShaderInitializer__clinit();
    RETURN ShaderInitializer__sv_instance;
END ShaderInitializer__sget_instance;
PROCEDURE ShaderInitializer__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShaderInitializer__clinit();
    ShaderInitializer__sv_instance := v;
    RETURN v;
END ShaderInitializer__sset_instance;
PROCEDURE ShaderInitializer__clinit() : INTEGER64;
BEGIN
    IF (ShaderInitializer__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderInitializer__sinit := 1;
    Object__clinit();
    ShaderInitializer__sv_instance := ShaderInitializer__new_0();
    RETURN 0;
END ShaderInitializer__clinit;
PROCEDURE ShaderInitializer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderInitializer__initFields;
PROCEDURE ShaderInitializer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShaderInitializer__initFields(this);
END ShaderInitializer__init_0;
PROCEDURE ShaderInitializer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderInitializer__clinit();
    this := jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
    ShaderInitializer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderInitializer__new_0;
PROCEDURE ShaderInitializer__s_getInstance_0() : INTEGER64;
BEGIN
    ShaderInitializer__clinit();
    RETURN ShaderInitializer__sget_instance();
    RETURN 0;
END ShaderInitializer__s_getInstance_0;
PROCEDURE ShaderInitializer__m_init_3__pOAA(this : INTEGER64; p_gl : INTEGER64; p_shader : INTEGER64; p_attributeArray : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_shader : INTEGER64;
    l_attributeArray : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_shader := p_shader;
    l_attributeArray := p_attributeArray;
    RETURN ((-1));
    RETURN 0;
END ShaderInitializer__m_init_3__pOAA;

