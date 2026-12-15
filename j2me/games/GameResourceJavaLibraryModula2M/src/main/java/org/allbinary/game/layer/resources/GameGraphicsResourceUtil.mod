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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass GameGraphicsResourceUtil extends Object *)
(* jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name *)
VAR GameGraphicsResourceUtil__sinit : INTEGER64 = 0;
VAR GameGraphicsResourceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameGraphicsResourceUtil__sget_instance() : INTEGER64;
BEGIN
    GameGraphicsResourceUtil__clinit();
    RETURN GameGraphicsResourceUtil__sv_instance;
END GameGraphicsResourceUtil__sget_instance;
PROCEDURE GameGraphicsResourceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameGraphicsResourceUtil__clinit();
    GameGraphicsResourceUtil__sv_instance := v;
    RETURN v;
END GameGraphicsResourceUtil__sset_instance;
PROCEDURE GameGraphicsResourceUtil__clinit() : INTEGER64;
BEGIN
    IF (GameGraphicsResourceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameGraphicsResourceUtil__sinit := 1;
    Object__clinit();
    GameGraphicsResourceUtil__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameGraphicsResourceUtil__clinit;
PROCEDURE GameGraphicsResourceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str("_sprite"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str("_quarter"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameGraphicsResourceUtil__initFields;
PROCEDURE GameGraphicsResourceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameGraphicsResourceUtil__clinit();
    IF jt(jb((GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameGraphicsResourceUtil__sget_instance();
    RETURN 0;
END GameGraphicsResourceUtil__s_getInstance_0;
PROCEDURE GameGraphicsResourceUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameGraphicsResourceUtil__initFields(this);
    LOOP
        GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameGraphicsResourceUtil__init_0;
PROCEDURE GameGraphicsResourceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameGraphicsResourceUtil__clinit();
    this := jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    GameGraphicsResourceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameGraphicsResourceUtil__new_0;
PROCEDURE GameGraphicsResourceUtil__m_getString_0(this : INTEGER64) : INTEGER64;
VAR
    l_graphicsFeatureFactory : INTEGER64;
    l_graphicsFeature : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsFeature := jgetf_NONE(l_graphicsFeatureFactory);
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) THEN
        l_graphicsFeature := jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) THEN
        l_graphicsFeature := jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) THEN
        l_graphicsFeature := jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) THEN
        l_graphicsFeature := jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
    END;
    RETURN jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature);
    RETURN 0;
END GameGraphicsResourceUtil__m_getString_0;
PROCEDURE GameGraphicsResourceUtil__m_getStringForFeature_1__pO(this : INTEGER64; p_graphicsFeature : INTEGER64) : INTEGER64;
VAR
    l_graphicsFeature : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_graphicsFeatureFactory : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_graphicsFeature := p_graphicsFeature;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsFeatureFactory := GraphicsFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) THEN
    ELSIF jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) THEN
        IF jt(jb((jt(jb((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) OR jt(jb((l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))))))) THEN
        ELSIF jt(jb((l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) THEN
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) THEN
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) THEN
        jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameGraphicsResourceUtil__m_getStringForFeature_1__pO;
PROCEDURE GameGraphicsResourceUtil__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameGraphicsResourceUtil__uget_name(this);
    RETURN 0;
END GameGraphicsResourceUtil__m_getName_0;

