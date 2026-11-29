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
(* jclass ShaderManagerFactory extends Object *)
VAR ShaderManagerFactory__sinit : INTEGER64 = 0;
VAR ShaderManagerFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ShaderManagerFactory__sget_instance() : INTEGER64;
BEGIN
    ShaderManagerFactory__clinit();
    RETURN ShaderManagerFactory__sv_instance;
END ShaderManagerFactory__sget_instance;
PROCEDURE ShaderManagerFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShaderManagerFactory__clinit();
    ShaderManagerFactory__sv_instance := v;
    RETURN v;
END ShaderManagerFactory__sset_instance;
PROCEDURE ShaderManagerFactory__clinit() : INTEGER64;
BEGIN
    IF (ShaderManagerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderManagerFactory__sinit := 1;
    Object__clinit();
    ShaderManagerFactory__sv_instance := ShaderManagerFactory__new_0();
    RETURN 0;
END ShaderManagerFactory__clinit;
PROCEDURE ShaderManagerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShaderManagerFactory__initFields;
PROCEDURE ShaderManagerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShaderManagerFactory__initFields(this);
END ShaderManagerFactory__init_0;
PROCEDURE ShaderManagerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderManagerFactory__clinit();
    this := jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
    ShaderManagerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderManagerFactory__new_0;
PROCEDURE ShaderManagerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ShaderManagerFactory__clinit();
    RETURN ShaderManagerFactory__sget_instance();
    RETURN 0;
END ShaderManagerFactory__s_getInstance_0;
PROCEDURE ShaderManagerFactory__m_create_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShaderManager__s_getInstance_0();
    RETURN 0;
END ShaderManagerFactory__m_create_0;

