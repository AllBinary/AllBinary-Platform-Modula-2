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
(* jclass NullOpenGLTextureProcessor extends Object *)
VAR NullOpenGLTextureProcessor__sinit : INTEGER64 = 0;
VAR NullOpenGLTextureProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE NullOpenGLTextureProcessor__sget_instance() : INTEGER64;
BEGIN
    NullOpenGLTextureProcessor__clinit();
    RETURN NullOpenGLTextureProcessor__sv_instance;
END NullOpenGLTextureProcessor__sget_instance;
PROCEDURE NullOpenGLTextureProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullOpenGLTextureProcessor__clinit();
    NullOpenGLTextureProcessor__sv_instance := v;
    RETURN v;
END NullOpenGLTextureProcessor__sset_instance;
PROCEDURE NullOpenGLTextureProcessor__clinit() : INTEGER64;
BEGIN
    IF (NullOpenGLTextureProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NullOpenGLTextureProcessor__sinit := 1;
    Object__clinit();
    NullOpenGLTextureProcessor__sv_instance := OpenGLObject3dProcessor__new_0();
    RETURN 0;
END NullOpenGLTextureProcessor__clinit;
PROCEDURE NullOpenGLTextureProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullOpenGLTextureProcessor__initFields;
PROCEDURE NullOpenGLTextureProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullOpenGLTextureProcessor__initFields(this);
END NullOpenGLTextureProcessor__init_0;
PROCEDURE NullOpenGLTextureProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullOpenGLTextureProcessor__clinit();
    this := jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
    NullOpenGLTextureProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullOpenGLTextureProcessor__new_0;
PROCEDURE NullOpenGLTextureProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    NullOpenGLTextureProcessor__clinit();
    RETURN NullOpenGLTextureProcessor__sget_instance();
    RETURN 0;
END NullOpenGLTextureProcessor__s_getInstance_0;

