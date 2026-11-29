(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.image.opengles *)
(* jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor *)
VAR ModifierOpenGLESImageProcessor__sinit : INTEGER64 = 0;
VAR ModifierOpenGLESImageProcessor__sv_instanceC : INTEGER64 = 0;
PROCEDURE ModifierOpenGLESImageProcessor__sget_instanceC() : INTEGER64;
BEGIN
    ModifierOpenGLESImageProcessor__clinit();
    RETURN ModifierOpenGLESImageProcessor__sv_instanceC;
END ModifierOpenGLESImageProcessor__sget_instanceC;
PROCEDURE ModifierOpenGLESImageProcessor__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    ModifierOpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC := v;
    RETURN v;
END ModifierOpenGLESImageProcessor__sset_instanceC;
PROCEDURE ModifierOpenGLESImageProcessor__clinit() : INTEGER64;
BEGIN
    IF (ModifierOpenGLESImageProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ModifierOpenGLESImageProcessor__sinit := 1;
    OpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC := ModifierOpenGLESImageProcessor__new_0();
    RETURN 0;
END ModifierOpenGLESImageProcessor__clinit;
PROCEDURE ModifierOpenGLESImageProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ModifierOpenGLESImageProcessor__initFields;
PROCEDURE ModifierOpenGLESImageProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModifierOpenGLESImageProcessor__initFields(this);
END ModifierOpenGLESImageProcessor__init_0;
PROCEDURE ModifierOpenGLESImageProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModifierOpenGLESImageProcessor__clinit();
    this := jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    ModifierOpenGLESImageProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModifierOpenGLESImageProcessor__new_0;
PROCEDURE ModifierOpenGLESImageProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ModifierOpenGLESImageProcessor__clinit();
    RETURN ModifierOpenGLESImageProcessor__sget_instanceC();
    RETURN 0;
END ModifierOpenGLESImageProcessor__s_getInstance_0;

