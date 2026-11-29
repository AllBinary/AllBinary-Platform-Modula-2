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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLVUtil extends OpenGLVUtilBase *)
VAR OpenGLVUtil__sinit : INTEGER64 = 0;
VAR OpenGLVUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLVUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLVUtil__clinit();
    RETURN OpenGLVUtil__sv_instance;
END OpenGLVUtil__sget_instance;
PROCEDURE OpenGLVUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLVUtil__clinit();
    OpenGLVUtil__sv_instance := v;
    RETURN v;
END OpenGLVUtil__sset_instance;
PROCEDURE OpenGLVUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLVUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLVUtil__sinit := 1;
    OpenGLVUtilBase__clinit();
    OpenGLVUtil__sv_instance := OpenGLVUtil__new_0();
    RETURN 0;
END OpenGLVUtil__clinit;
PROCEDURE OpenGLVUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLVUtil__initFields;
PROCEDURE OpenGLVUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLVUtilBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLVUtil__initFields(this);
END OpenGLVUtil__init_0;
PROCEDURE OpenGLVUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLVUtil__clinit();
    this := jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    OpenGLVUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLVUtil__new_0;
PROCEDURE OpenGLVUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLVUtil__clinit();
    RETURN OpenGLVUtil__sget_instance();
    RETURN 0;
END OpenGLVUtil__s_getInstance_0;

