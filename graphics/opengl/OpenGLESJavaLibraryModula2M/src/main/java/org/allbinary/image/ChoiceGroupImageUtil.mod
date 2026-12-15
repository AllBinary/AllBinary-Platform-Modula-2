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
(* jpackage org.allbinary.image *)
(* jclass ChoiceGroupImageUtil extends Object *)
VAR ChoiceGroupImageUtil__sinit : INTEGER64 = 0;
VAR ChoiceGroupImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ChoiceGroupImageUtil__sget_instance() : INTEGER64;
BEGIN
    ChoiceGroupImageUtil__clinit();
    RETURN ChoiceGroupImageUtil__sv_instance;
END ChoiceGroupImageUtil__sget_instance;
PROCEDURE ChoiceGroupImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ChoiceGroupImageUtil__clinit();
    ChoiceGroupImageUtil__sv_instance := v;
    RETURN v;
END ChoiceGroupImageUtil__sset_instance;
PROCEDURE ChoiceGroupImageUtil__clinit() : INTEGER64;
BEGIN
    IF (ChoiceGroupImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ChoiceGroupImageUtil__sinit := 1;
    Object__clinit();
    ChoiceGroupImageUtil__sv_instance := ChoiceGroupImageUtil__new_0();
    RETURN 0;
END ChoiceGroupImageUtil__clinit;
PROCEDURE ChoiceGroupImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ChoiceGroupImageUtil__initFields;
PROCEDURE ChoiceGroupImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ChoiceGroupImageUtil__initFields(this);
END ChoiceGroupImageUtil__init_0;
PROCEDURE ChoiceGroupImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ChoiceGroupImageUtil__clinit();
    this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    ChoiceGroupImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ChoiceGroupImageUtil__new_0;
PROCEDURE ChoiceGroupImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ChoiceGroupImageUtil__clinit();
    RETURN ChoiceGroupImageUtil__sget_instance();
    RETURN 0;
END ChoiceGroupImageUtil__s_getInstance_0;
PROCEDURE ChoiceGroupImageUtil__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_choiceGroupFactory : INTEGER64;
    l_imageArray : INTEGER64;
    l_preResourceImageUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71903 : BOOLEAN;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N71903 := TRUE;
        LOOP
            IF (NOT jfirst_N71903) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71903 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ChoiceGroupImageUtil__m_init_0;
PROCEDURE ChoiceGroupImageUtil__m_update_1__pO__xGL(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_features : INTEGER64;
    l_choiceGroupFactory : INTEGER64;
    l_imageArray : INTEGER64;
    l_preResourceImageUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72406 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N72406 := TRUE;
        LOOP
            IF (NOT jfirst_N72406) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72406 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ChoiceGroupImageUtil__m_update_1__pO__xGL;
PROCEDURE ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_features : INTEGER64;
    l_choiceGroupFactory : INTEGER64;
    l_imageArray : INTEGER64;
    l_preResourceImageUtil : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72912 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N72912 := TRUE;
        LOOP
            IF (NOT jfirst_N72912) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72912 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ChoiceGroupImageUtil__m_update_1__pO__xGraphics;

