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
(* jclass GameFeatureFactory extends Object *)
(* jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL *)
VAR GameFeatureFactory__sinit : INTEGER64 = 0;
VAR GameFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    GameFeatureFactory__clinit();
    RETURN GameFeatureFactory__sv_instance;
END GameFeatureFactory__sget_instance;
PROCEDURE GameFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureFactory__clinit();
    GameFeatureFactory__sv_instance := v;
    RETURN v;
END GameFeatureFactory__sset_instance;
PROCEDURE GameFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__sinit := 1;
    Object__clinit();
    GameFeatureFactory__sv_instance := GameFeatureFactory__new_0();
    RETURN 0;
END GameFeatureFactory__clinit;
PROCEDURE GameFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureFactory__uset_SOUND(this, GameFeature__new_1(jr_str("Sound")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_MUSIC(this, GameFeature__new_1(jr_str("Music")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_SCREEN_SHAKE(this, Feature__new_1(jr_str("Screen Shake")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this, Feature__new_1(jr_str("Post Image Loading Modification (Scaling, Rotation, or Other)")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_HEALTH_BARS(this, GameFeature__new_1(jr_str("Health Bars")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_DAMAGE_FLOATERS(this, GameFeature__new_1(jr_str("Damage Floaters")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str("Game Input Layer Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this, GameFeature__new_1(jr_str("Artificial Intelligence Layer Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str("Collidable Interface Layer Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str("Tickable Layer Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_CHEATING(this, GameFeature__new_1(jr_str("Cheating")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_DROPPED_ITEMS(this, GameFeature__new_1(jr_str("Drops")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this, GameFeature__new_1(jr_str("Drops from Dead")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str("Destroyed Layer Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this, GameFeature__new_1(jr_str("Allow Collisions With Source")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this, GameFeature__new_1(jr_str("Collisions Forced Two Dimensional")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureFactory__initFields;
PROCEDURE GameFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameFeatureFactory__clinit();
    RETURN GameFeatureFactory__sget_instance();
    RETURN 0;
END GameFeatureFactory__s_getInstance_0;
PROCEDURE GameFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFactory__initFields(this);
    RETURN 0;
END GameFeatureFactory__init_0;
PROCEDURE GameFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureFactory__clinit();
    this := jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory);
    GameFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureFactory__new_0;

