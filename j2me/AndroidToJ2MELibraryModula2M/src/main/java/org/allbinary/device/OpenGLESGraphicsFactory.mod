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
(* jpackage org.allbinary.device *)
(* jclass OpenGLESGraphicsFactory extends Object *)
VAR OpenGLESGraphicsFactory__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGraphicsFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGraphicsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGraphicsFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLESGraphicsFactory__clinit;
PROCEDURE OpenGLESGraphicsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGraphicsFactory__initFields;
PROCEDURE OpenGLESGraphicsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESGraphicsFactory__initFields(this);
END OpenGLESGraphicsFactory__init_0;
PROCEDURE OpenGLESGraphicsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGraphicsFactory__clinit();
    this := jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory);
    OpenGLESGraphicsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGraphicsFactory__new_0;
PROCEDURE OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLESNullGraphicsFactory__s_getInstance_0();
    RETURN 0;
END OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0;

