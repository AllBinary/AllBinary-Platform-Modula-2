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
(* jpackage org.allbinary.game.configuration *)
(* jclass InGameFeatures extends Init *)
VAR InGameFeatures__sinit : INTEGER64 = 0;
PROCEDURE InGameFeatures__clinit() : INTEGER64;
BEGIN
    IF (InGameFeatures__sinit # 0) THEN
        RETURN 0;
    END;
    InGameFeatures__sinit := 1;
    Init__clinit();
    RETURN 0;
END InGameFeatures__clinit;
PROCEDURE InGameFeatures__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InGameFeatures__initFields;
PROCEDURE InGameFeatures__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InGameFeatures__initFields(this);
END InGameFeatures__init_0;
PROCEDURE InGameFeatures__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InGameFeatures__clinit();
    this := jnew(jcid_InGameFeatures, jsize_InGameFeatures);
    InGameFeatures__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InGameFeatures__new_0;
PROCEDURE InGameFeatures__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_LABEL : INTEGER64;
    l_orientationData : INTEGER64;
    l_exclusiveOrientationSensorVector : INTEGER64;
    l_inGameFeatureChoiceGroups : INTEGER64;
    l_inGameExclusiveOrientationSensorVectorCanBeNull : INTEGER64;
    l_inGameExclusiveOrientationSensorVector : INTEGER64;
    l_features : INTEGER64;
    l_exclusiveScreenButtonsVector : INTEGER64;
    l_touchFeatureFactory : INTEGER64;
BEGIN
    l_LABEL := jr_str("Screen Buttons");
    l_orientationData := OrientationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inGameFeatureChoiceGroups := InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_exclusiveOrientationSensorVector # 0))) THEN
        l_inGameExclusiveOrientationSensorVectorCanBeNull := jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_inGameExclusiveOrientationSensorVectorCanBeNull = 0))) THEN
            jm_addToInGameMenu_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_inGameExclusiveOrientationSensorVector := l_inGameExclusiveOrientationSensorVectorCanBeNull;
            IF jt(jb((jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0))) THEN
                jm_addToInGameMenu_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) OR jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) OR jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) THEN
        l_exclusiveScreenButtonsVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InGameFeatures__m_init_0;
PROCEDURE InGameFeatures__m_addToInGameMenu_0(this : INTEGER64) : INTEGER64;
VAR
    l_orientationData : INTEGER64;
    l_inGameExclusiveOrientationSensorVector : INTEGER64;
BEGIN
    l_orientationData := OrientationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inGameExclusiveOrientationSensorVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameFeatures__m_addToInGameMenu_0;
PROCEDURE InGameFeatures__m_isAny_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_touchFeatureFactory : INTEGER64;
    l_exclusiveOrientationSensorVector : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) OR jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) OR jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))))) THEN
        RETURN 1;
    END;
    l_exclusiveOrientationSensorVector := jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_exclusiveOrientationSensorVector # 0))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END InGameFeatures__m_isAny_0;

