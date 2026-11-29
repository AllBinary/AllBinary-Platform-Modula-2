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
(* jpackage org.allbinary.android.input.motion.button *)
(* jclass TouchButtonAndroidResources extends Init *)
VAR TouchButtonAndroidResources__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonAndroidResources__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonAndroidResources__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonAndroidResources__sinit := 1;
    Init__clinit();
    RETURN 0;
END TouchButtonAndroidResources__clinit;
PROCEDURE TouchButtonAndroidResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonAndroidResources__initFields;
PROCEDURE TouchButtonAndroidResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonAndroidResources__initFields(this);
END TouchButtonAndroidResources__init_0;
PROCEDURE TouchButtonAndroidResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonAndroidResources__clinit();
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    TouchButtonAndroidResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonAndroidResources__new_0;
PROCEDURE TouchButtonAndroidResources__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_resourceUtil : INTEGER64;
    l_androidResources : INTEGER64;
    l_RESOURCE_STRING_ARRAY : INTEGER64;
    l_RESOURCE_ARRAY : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70302 : BOOLEAN;
BEGIN
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_androidResources := AndroidResources__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_RESOURCE_STRING_ARRAY := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, TouchButtonBlankResource__s_getInstance_0()), 1, TouchButtonGenericActionResource__s_getInstance_0()), 2, TouchButtonStartResource__s_getInstance_0()), 3, TouchButtonUpResource__s_getInstance_0()), 4, TouchButtonDownResource__s_getInstance_0()), 5, TouchButtonTurnLeftResource__s_getInstance_0()), 6, TouchButtonTurnRightResource__s_getInstance_0()), 7, TouchButtonStrafeLeftResource__s_getInstance_0()), 8, TouchButtonStrafeRightResource__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_RESOURCE_ARRAY := jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) = 128))) THEN
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) THEN
            jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_index := 0;
    jfirst_N70302 := TRUE;
    LOOP
        IF (NOT jfirst_N70302) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70302 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY))))) THEN
            BREAK;
        END;
        jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonAndroidResources__m_init_0;

