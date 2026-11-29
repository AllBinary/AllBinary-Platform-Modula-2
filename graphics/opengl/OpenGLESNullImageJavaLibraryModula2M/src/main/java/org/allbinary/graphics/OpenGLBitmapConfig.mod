(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmapConfig extends Object *)
(* jfield OpenGLBitmapConfig bitmapConfig *)
VAR OpenGLBitmapConfig__sinit : INTEGER64 = 0;
PROCEDURE OpenGLBitmapConfig__clinit() : INTEGER64;
BEGIN
    IF (OpenGLBitmapConfig__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLBitmapConfig__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLBitmapConfig__clinit;
PROCEDURE OpenGLBitmapConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLBitmapConfig__initFields;
PROCEDURE OpenGLBitmapConfig__init_1(this : INTEGER64; p_bitmapConfig : INTEGER64) : INTEGER64;
VAR
    l_bitmapConfig : INTEGER64;
BEGIN
    l_bitmapConfig := p_bitmapConfig;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLBitmapConfig__initFields(this);
    OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig);
    RETURN 0;
END OpenGLBitmapConfig__init_1;
PROCEDURE OpenGLBitmapConfig__new_1(p_bitmapConfig : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLBitmapConfig__clinit();
    this := jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig);
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLBitmapConfig__new_1;

