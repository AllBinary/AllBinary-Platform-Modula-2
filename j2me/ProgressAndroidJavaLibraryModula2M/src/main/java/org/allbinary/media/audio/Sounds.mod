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
(* jpackage org.allbinary.media.audio *)
(* jclass Sounds extends Object *)
(* jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface *)
VAR Sounds__sinit : INTEGER64 = 0;
PROCEDURE Sounds__clinit() : INTEGER64;
BEGIN
    IF (Sounds__sinit # 0) THEN
        RETURN 0;
    END;
    Sounds__sinit := 1;
    Object__clinit();
    RETURN 0;
END Sounds__clinit;
PROCEDURE Sounds__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Sounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sounds__initFields;
PROCEDURE Sounds__init_1(this : INTEGER64; p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_soundsFactoryInterface : INTEGER64;
BEGIN
    l_soundsFactoryInterface := p_soundsFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Sounds__initFields(this);
    Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface);
    RETURN 0;
END Sounds__init_1;
PROCEDURE Sounds__new_1(p_soundsFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Sounds__clinit();
    this := jnew(jcid_Sounds, jsize_Sounds);
    Sounds__init_1(this, p_soundsFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Sounds__new_1;
PROCEDURE Sounds__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonLabels : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_soundInterfaceArray : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_indexInteger : INTEGER64;
    l_indexString : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_i : INTEGER64;
    jfirst_N82500 : BOOLEAN;
    l_soundInterfaceCanBeNull : INTEGER64;
BEGIN
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(Sounds__uget_soundsFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexInteger := 0;
    l_indexString := 0;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N82500 := TRUE;
    LOOP
        IF (NOT jfirst_N82500) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N82500 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) THEN
            BREAK;
        END;
        l_soundInterfaceCanBeNull := jr_aget(l_soundInterfaceArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_soundInterfaceCanBeNull # 0))) THEN
            l_indexInteger := jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_indexString := jm_toString_0(l_indexInteger);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_indexString);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_init_0(l_soundInterfaceCanBeNull);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sounds__m_init_0;
PROCEDURE Sounds__m_stopAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_soundInterfaceArray : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_player : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83450 : BOOLEAN;
BEGIN
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_player := 0;
    l_index := 0;
    jfirst_N83450 := TRUE;
    LOOP
        IF (NOT jfirst_N83450) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83450 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_soundInterfaceArray, l_index) # 0))) THEN
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_player # 0))) THEN
                jm_stop_0(l_player);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sounds__m_stopAll_0;
PROCEDURE Sounds__m_closeAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_soundInterfaceArray : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_player : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83955 : BOOLEAN;
BEGIN
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_soundInterfaceArray := jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_player := 0;
    l_index := 0;
    jfirst_N83955 := TRUE;
    LOOP
        IF (NOT jfirst_N83955) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83955 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_soundInterfaceArray, l_index) # 0))) THEN
            l_player := jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_player # 0))) THEN
                jm_close_0(l_player);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Sounds__m_closeAll_0;

