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
(* jclass OpenGLESImageExclusionUtil extends Object *)
(* jfield OpenGLESImageExclusionUtil list *)
VAR OpenGLESImageExclusionUtil__sinit : INTEGER64 = 0;
VAR OpenGLESImageExclusionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESImageExclusionUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__clinit();
    RETURN OpenGLESImageExclusionUtil__sv_instance;
END OpenGLESImageExclusionUtil__sget_instance;
PROCEDURE OpenGLESImageExclusionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__clinit();
    OpenGLESImageExclusionUtil__sv_instance := v;
    RETURN v;
END OpenGLESImageExclusionUtil__sset_instance;
PROCEDURE OpenGLESImageExclusionUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImageExclusionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageExclusionUtil__sinit := 1;
    Object__clinit();
    OpenGLESImageExclusionUtil__sv_instance := OpenGLESImageExclusionUtil__new_0();
    RETURN 0;
END OpenGLESImageExclusionUtil__clinit;
PROCEDURE OpenGLESImageExclusionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageExclusionUtil__initFields;
PROCEDURE OpenGLESImageExclusionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESImageExclusionUtil__initFields(this);
END OpenGLESImageExclusionUtil__init_0;
PROCEDURE OpenGLESImageExclusionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__clinit();
    this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    OpenGLESImageExclusionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImageExclusionUtil__new_0;
PROCEDURE OpenGLESImageExclusionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__clinit();
    RETURN OpenGLESImageExclusionUtil__sget_instance();
    RETURN 0;
END OpenGLESImageExclusionUtil__s_getInstance_0;
PROCEDURE OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN 0;
    RETURN 0;
END OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO;

