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
(* jpackage org.allbinary.input.automation.robot *)
(* jclass InputRobotFactory extends Object *)
(* jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface *)
VAR InputRobotFactory__sinit : INTEGER64 = 0;
VAR InputRobotFactory__sv_inputRobotFactory : INTEGER64 = 0;
PROCEDURE InputRobotFactory__sget_inputRobotFactory() : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    RETURN InputRobotFactory__sv_inputRobotFactory;
END InputRobotFactory__sget_inputRobotFactory;
PROCEDURE InputRobotFactory__sset_inputRobotFactory(v : INTEGER64) : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    InputRobotFactory__sv_inputRobotFactory := v;
    RETURN v;
END InputRobotFactory__sset_inputRobotFactory;
PROCEDURE InputRobotFactory__clinit() : INTEGER64;
BEGIN
    IF (InputRobotFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputRobotFactory__sinit := 1;
    Object__clinit();
    InputRobotFactory__sv_inputRobotFactory := InputRobotFactory__new_0();
    RETURN 0;
END InputRobotFactory__clinit;
PROCEDURE InputRobotFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobotFactory__initFields;
PROCEDURE InputRobotFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    RETURN InputRobotFactory__sget_inputRobotFactory();
    RETURN 0;
END InputRobotFactory__s_getInstance_0;
PROCEDURE InputRobotFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_graphenv : INTEGER64;
    l_screens : INTEGER64;
    l_inputRobotInterface : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70404 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputRobotFactory__initFields(this);
    LOOP
        l_graphenv := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_screens := jm_getScreenDevices_0(l_graphenv);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputRobotInterface := 0;
        l_i := 0;
        jfirst_N70404 := TRUE;
        LOOP
            IF (NOT jfirst_N70404) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N70404 := FALSE;
            IF (NOT jt(jb((l_i < jr_alen(l_screens))))) THEN
                BREAK;
            END;
            l_inputRobotInterface := InputRobot__new_1(jr_aget(l_screens, l_i));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobotFactory__init_0;
PROCEDURE InputRobotFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    this := jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
    InputRobotFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputRobotFactory__new_0;
PROCEDURE InputRobotFactory__m_addListener_1__pO(this : INTEGER64; p_helpSetListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_helpSetListenerInterface : INTEGER64;
BEGIN
    l_helpSetListenerInterface := p_helpSetListenerInterface;
    InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
    RETURN 0;
END InputRobotFactory__m_addListener_1__pO;
PROCEDURE InputRobotFactory__m_add_1__pO(this : INTEGER64; p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
    l_helpSet : INTEGER64;
    l_helpSetEvent : INTEGER64;
BEGIN
    l_inputRobotInterface := p_inputRobotInterface;
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_helpSet := jm_getHelpSet_0(l_inputRobotInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) # 0))) THEN
        IF jt(jb((l_helpSet # 0))) THEN
            IF jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet))) THEN
                l_helpSetEvent := HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputRobotFactory__m_add_1__pO;
PROCEDURE InputRobotFactory__m_loadLibraries_0(this : INTEGER64) : INTEGER64;
VAR
    l_set : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71653 : BOOLEAN;
    l_inputRobotInterface : INTEGER64;
BEGIN
    l_set := jm_keySet_0(jm_get_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N71653 := TRUE;
    LOOP
        IF (NOT jfirst_N71653) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71653 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_inputRobotInterface := jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobotFactory__m_loadLibraries_0;
PROCEDURE InputRobotFactory__s_loadLibraries_1__pO(p_collection : INTEGER64) : INTEGER64;
VAR
    l_collection : INTEGER64;
    l_logUtil : INTEGER64;
    l_iterator : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    l_collection := p_collection;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_iterator := jm_iterator_0(l_collection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jm_hasNext_0(l_iterator)) DO
        InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobotFactory__s_loadLibraries_1__pO;
PROCEDURE InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface : INTEGER64) : INTEGER64;
VAR
    l_inputRobotInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_securedNativeLibraryInterface : INTEGER64;
BEGIN
    InputRobotFactory__clinit();
    l_inputRobotInterface := p_inputRobotInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) THEN
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_securedNativeLibraryInterface := l_inputRobotInterface;
        jm_load_0(l_securedNativeLibraryInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputRobotFactory__s_loadLibrary_1__pO;
PROCEDURE InputRobotFactory__m_unloadLibraries_0(this : INTEGER64) : INTEGER64;
VAR
    l_set : INTEGER64;
    l_inputRobotInterface : INTEGER64;
    l_inputRobotArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72668 : BOOLEAN;
    l_securedNativeLibraryInterface : INTEGER64;
BEGIN
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(jm_get_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputRobotInterface := 0;
    l_inputRobotArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_inputRobotArray);
    l_index := 0;
    jfirst_N72668 := TRUE;
    LOOP
        IF (NOT jfirst_N72668) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72668 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_inputRobotInterface := jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) THEN
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_securedNativeLibraryInterface := l_inputRobotInterface;
            jm_unload_0(l_securedNativeLibraryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputRobotFactory__m_unloadLibraries_0;
PROCEDURE InputRobotFactory__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputRobotFactory__uget_hashtable(this);
    RETURN 0;
END InputRobotFactory__m_get_0;
PROCEDURE InputRobotFactory__m_get_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name);
    RETURN 0;
END InputRobotFactory__m_get_1__pS;

