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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GraphicsFeatureFactory extends Object *)
(* jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS *)
VAR GraphicsFeatureFactory__sinit : INTEGER64 = 0;
VAR GraphicsFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GraphicsFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    GraphicsFeatureFactory__clinit();
    RETURN GraphicsFeatureFactory__sv_instance;
END GraphicsFeatureFactory__sget_instance;
PROCEDURE GraphicsFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GraphicsFeatureFactory__clinit();
    GraphicsFeatureFactory__sv_instance := v;
    RETURN v;
END GraphicsFeatureFactory__sset_instance;
PROCEDURE GraphicsFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (GraphicsFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__sinit := 1;
    Object__clinit();
    GraphicsFeatureFactory__sv_instance := GraphicsFeatureFactory__new_0();
    RETURN 0;
END GraphicsFeatureFactory__clinit;
PROCEDURE GraphicsFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str("Transparent Image Creation")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str("Image Rotated On The Fly")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Image To Array Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GraphicsFeatureFactory__initFields;
PROCEDURE GraphicsFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GraphicsFeatureFactory__clinit();
    RETURN GraphicsFeatureFactory__sget_instance();
    RETURN 0;
END GraphicsFeatureFactory__s_getInstance_0;
PROCEDURE GraphicsFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsFeatureFactory__initFields(this);
    RETURN 0;
END GraphicsFeatureFactory__init_0;
PROCEDURE GraphicsFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsFeatureFactory__clinit();
    this := jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory);
    GraphicsFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsFeatureFactory__new_0;

