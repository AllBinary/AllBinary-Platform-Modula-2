(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLFeature extends Feature *)
VAR OpenGLFeature__sinit : INTEGER64 = 0;
PROCEDURE OpenGLFeature__clinit() : INTEGER64;
BEGIN
    IF (OpenGLFeature__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLFeature__sinit := 1;
    Feature__clinit();
    RETURN 0;
END OpenGLFeature__clinit;
PROCEDURE OpenGLFeature__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLFeature__initFields;
PROCEDURE OpenGLFeature__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Feature__init_1(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeature__initFields(this);
    RETURN 0;
END OpenGLFeature__init_1;
PROCEDURE OpenGLFeature__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLFeature__clinit();
    this := jnew(jcid_OpenGLFeature, jsize_OpenGLFeature);
    OpenGLFeature__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLFeature__new_1;

