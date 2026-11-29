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
(* jclass ModelViewProjection extends Object *)
VAR ModelViewProjection__sinit : INTEGER64 = 0;
VAR ModelViewProjection__sv_instance : INTEGER64 = 0;
PROCEDURE ModelViewProjection__sget_instance() : INTEGER64;
BEGIN
    ModelViewProjection__clinit();
    RETURN ModelViewProjection__sv_instance;
END ModelViewProjection__sget_instance;
PROCEDURE ModelViewProjection__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ModelViewProjection__clinit();
    ModelViewProjection__sv_instance := v;
    RETURN v;
END ModelViewProjection__sset_instance;
PROCEDURE ModelViewProjection__clinit() : INTEGER64;
BEGIN
    IF (ModelViewProjection__sinit # 0) THEN
        RETURN 0;
    END;
    ModelViewProjection__sinit := 1;
    Object__clinit();
    ModelViewProjection__sv_instance := ModelViewProjection__new_0();
    RETURN 0;
END ModelViewProjection__clinit;
PROCEDURE ModelViewProjection__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ModelViewProjection__initFields;
PROCEDURE ModelViewProjection__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModelViewProjection__initFields(this);
END ModelViewProjection__init_0;
PROCEDURE ModelViewProjection__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModelViewProjection__clinit();
    this := jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
    ModelViewProjection__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModelViewProjection__new_0;
PROCEDURE ModelViewProjection__s_getInstance_0() : INTEGER64;
BEGIN
    ModelViewProjection__clinit();
    RETURN ModelViewProjection__sget_instance();
    RETURN 0;
END ModelViewProjection__s_getInstance_0;
PROCEDURE ModelViewProjection__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END ModelViewProjection__m_get_0;

