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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImageProperties extends Object *)
(* jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf *)
VAR OpenGLESImageProperties__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESImageProperties__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImageProperties__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLESImageProperties__clinit;
PROCEDURE OpenGLESImageProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageProperties__uset_textureID(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_scaleX(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_scaleY(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_scaleX2(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_scaleY2(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_redf(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_greenf(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_bluef(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProperties__uset_alphaf(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageProperties__initFields;
PROCEDURE OpenGLESImageProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESImageProperties__initFields(this);
END OpenGLESImageProperties__init_0;
PROCEDURE OpenGLESImageProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImageProperties__clinit();
    this := jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties);
    OpenGLESImageProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImageProperties__new_0;

