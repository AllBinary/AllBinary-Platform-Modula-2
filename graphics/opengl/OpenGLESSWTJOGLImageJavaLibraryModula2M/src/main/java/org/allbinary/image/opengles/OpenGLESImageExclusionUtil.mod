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
(* jfield OpenGLESImageExclusionUtil EXCLUSION list *)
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
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageExclusionUtil__initFields;
PROCEDURE OpenGLESImageExclusionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESImageExclusionUtil__clinit();
    RETURN OpenGLESImageExclusionUtil__sget_instance();
    RETURN 0;
END OpenGLESImageExclusionUtil__s_getInstance_0;
PROCEDURE OpenGLESImageExclusionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageExclusionUtil__initFields(this);
    RETURN 0;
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
PROCEDURE OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_imageName : INTEGER64;
    l_isNormalScaling : INTEGER64;
    l_size : INTEGER64;
    l_name : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70735 : BOOLEAN;
BEGIN
    l_image := p_image;
    l_imageName := jm_getName_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isNormalScaling := jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) = 0))) OR jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isNormalScaling) THEN
        RETURN 0;
    ELSE
        l_size := jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_name := 0;
        l_index := 0;
        jfirst_N70735 := TRUE;
        LOOP
            IF (NOT jfirst_N70735) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70735 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_name := jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_startsWith_1__hS(l_imageName, l_name)) THEN
                l_isNormalScaling := 1;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(l_isNormalScaling) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO;

