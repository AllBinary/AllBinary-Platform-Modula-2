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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass AbeClassLoader extends ClassLoader *)
(* jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key *)
VAR AbeClassLoader__sinit : INTEGER64 = 0;
VAR AbeClassLoader__sv_classes : INTEGER64 = 0;
PROCEDURE AbeClassLoader__sget_classes() : INTEGER64;
BEGIN
    AbeClassLoader__clinit();
    RETURN AbeClassLoader__sv_classes;
END AbeClassLoader__sget_classes;
PROCEDURE AbeClassLoader__sset_classes(v : INTEGER64) : INTEGER64;
BEGIN
    AbeClassLoader__clinit();
    AbeClassLoader__sv_classes := v;
    RETURN v;
END AbeClassLoader__sset_classes;
VAR AbeClassLoader__sv_PATH : INTEGER64 = 0;
PROCEDURE AbeClassLoader__sget_PATH() : INTEGER64;
BEGIN
    AbeClassLoader__clinit();
    RETURN AbeClassLoader__sv_PATH;
END AbeClassLoader__sget_PATH;
PROCEDURE AbeClassLoader__sset_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    AbeClassLoader__clinit();
    AbeClassLoader__sv_PATH := v;
    RETURN v;
END AbeClassLoader__sset_PATH;
PROCEDURE AbeClassLoader__clinit() : INTEGER64;
BEGIN
    IF (AbeClassLoader__sinit # 0) THEN
        RETURN 0;
    END;
    AbeClassLoader__sinit := 1;
    ClassLoader__clinit();
    AbeClassLoader__sv_classes := jm_createHashMap_0(StdUtil__s_getInstance_0());
    RETURN 0;
END AbeClassLoader__clinit;
PROCEDURE AbeClassLoader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClassLoader__initFields;
PROCEDURE AbeClassLoader__init_2(this : INTEGER64; p_parent : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_key := p_key;
    ClassLoader__init_1(this, l_parent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeClassLoader__initFields(this);
    AbeClassLoader__uset_key(this, l_key);
    AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClassLoader__init_2;
PROCEDURE AbeClassLoader__new_2(p_parent : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeClassLoader__clinit();
    this := jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
    AbeClassLoader__init_2(this, p_parent, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeClassLoader__new_2;
PROCEDURE AbeClassLoader__m_findLoadedClass1_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN jm_get_1__hS(AbeClassLoader__sget_classes(), l_name);
    RETURN 0;
END AbeClassLoader__m_findLoadedClass1_1__pS;
PROCEDURE AbeClassLoader__m_loadClass_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN jm_loadClass_2__hSZ(this, l_name, 0);
    RETURN 0;
END AbeClassLoader__m_loadClass_1__pS;
PROCEDURE AbeClassLoader__m_loadClass_2__pSZ(this : INTEGER64; p_name : INTEGER64; p_resolve : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_resolve : INTEGER64;
    l_loadedWith : INTEGER64;
    l_logBuffer : INTEGER64;
    l_myClass : INTEGER64;
    l_normalClass : INTEGER64;
    l_e : INTEGER64;
    l_classBytes : INTEGER64;
BEGIN
    l_name := p_name;
    l_resolve := p_resolve;
    l_loadedWith := jr_str("findLoadedClass1");
    l_logBuffer := LogBuffer__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_myClass := jm_findLoadedClass1_1__hS(this, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_myClass = 0))) THEN
            LOOP
                l_loadedWith := jr_str("super.loadClass");
                l_normalClass := ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_normalClass # 0))) THEN
                    RETURN l_normalClass;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_ClassNotFoundException))) THEN
                l_e := jexc;
                jexc := 0;
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_e := jexc;
                jexc := 0;
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF ((jexc # 0) AND (jr_catch(jcid_NoClassDefFoundError))) THEN
                l_e := jexc;
                jexc := 0;
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_classBytes := jm_loadClassBytesFromFile_1__hS(this, l_name);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_classBytes = 0))) THEN
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("" + CHR(10) + "with: ")), jr_str("loadClassBytes"))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_myClass := AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_myClass = 0))) THEN
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("" + CHR(10) + "with: ")), jr_str("loadClassBytes"))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_myClass;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_logAll_0(l_logBuffer);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClassLoader__m_loadClass_2__pSZ;
PROCEDURE AbeClassLoader__m_loadClassBytesFromFile_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_in : INTEGER64;
    l_cname : INTEGER64;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
    l_loadedWith : INTEGER64;
BEGIN
    l_name := p_name;
    l_in := 0;
    l_cname := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_cname := jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_in := FileInputStream__new_1(l_cname);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decrypted := jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_decrypted;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_loadedWith := jr_str("loadClassBytes");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, jr_str("loadClassBytes"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_NoClassDefFoundError))) THEN
        l_e := jexc;
        jexc := 0;
        l_loadedWith := jr_str("loadClassBytes");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("" + CHR(10) + "with: ")), l_loadedWith), this, jr_str("loadClassBytes"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END AbeClassLoader__m_loadClassBytesFromFile_1__pS;
PROCEDURE AbeClassLoader__m_oldLoadClass_2__pSZ(this : INTEGER64; p_name : INTEGER64; p_resolve : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_resolve : INTEGER64;
    l_loadedWith : INTEGER64;
    l_myClass : INTEGER64;
    l_normalClass : INTEGER64;
    l_e : INTEGER64;
    l_classBytes : INTEGER64;
BEGIN
    l_name := p_name;
    l_resolve := p_resolve;
    l_loadedWith := jr_str("findLoadedClass1");
    LOOP
        l_myClass := jm_findLoadedClass1_1__hS(this, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_myClass = 0))) THEN
            LOOP
                l_loadedWith := jr_str("super.loadClass");
                l_normalClass := ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_normalClass # 0))) THEN
                    RETURN l_normalClass;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_ClassNotFoundException))) THEN
                l_e := jexc;
                jexc := 0;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_e := jexc;
                jexc := 0;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSIF ((jexc # 0) AND (jr_catch(jcid_NoClassDefFoundError))) THEN
                l_e := jexc;
                jexc := 0;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_loadedWith := jr_str("loadClassBytes");
            l_classBytes := jm_loadClassBytesFromFile_1__hS(this, l_name);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_classBytes = 0))) THEN
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_myClass := AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_myClass = 0))) THEN
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_myClass;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeClassLoader__m_oldLoadClass_2__pSZ;

