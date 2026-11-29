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
(* jpackage org.allbinary.logic.java.jar *)
(* jclass JarUtil extends Object *)
(* jfield JarUtil jarURL *)
VAR JarUtil__sinit : INTEGER64 = 0;
PROCEDURE JarUtil__clinit() : INTEGER64;
BEGIN
    IF (JarUtil__sinit # 0) THEN
        RETURN 0;
    END;
    JarUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END JarUtil__clinit;
PROCEDURE JarUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JarUtil__initFields;
PROCEDURE JarUtil__init_1(this : INTEGER64; p_jarURL : INTEGER64) : INTEGER64;
VAR
    l_jarURL : INTEGER64;
BEGIN
    l_jarURL := p_jarURL;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JarUtil__initFields(this);
    JarUtil__uset_jarURL(this, l_jarURL);
    RETURN 0;
END JarUtil__init_1;
PROCEDURE JarUtil__new_1(p_jarURL : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JarUtil__clinit();
    this := jnew(jcid_JarUtil, jsize_JarUtil);
    JarUtil__init_1(this, p_jarURL);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JarUtil__new_1;
PROCEDURE JarUtil__m_show_0(this : INTEGER64) : INTEGER64;
VAR
    l_cache : INTEGER64;
    l_conn : INTEGER64;
    l_jis : INTEGER64;
    l_entry : INTEGER64;
    l_offset : INTEGER64;
    l_i : INTEGER64;
    l_newcache : INTEGER64;
    l_tmp : INTEGER64;
    l_ex : INTEGER64;
BEGIN
    l_cache := jr_newArray(1024);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_conn := jm_openConnection_0(JarUtil__uget_jarURL(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_jis := JarInputStream__new_1(jm_getInputStream_0(l_conn));
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(1) DO
            l_entry := jm_getNextJarEntry_0(l_jis);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_entry # 0))) THEN
                IF jt(jnot(jm_isDirectory_0(l_entry))) THEN
                    l_offset := 0;
                    l_i := 0;
                    WHILE jt(jb(((jasg(l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))))) # ((-1))))) DO
                        l_offset := ji((l_offset + l_i));
                        IF jt(jb((l_offset >= jr_alen(l_cache)))) THEN
                            l_newcache := jr_newArray(ji((jr_alen(l_cache) + 1024)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            l_cache := l_newcache;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_tmp := jr_newArray(l_offset);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_println(jm_getName_0(l_entry));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_ex := jexc;
        jexc := 0;
        jr_eprintln(jr_strOf(l_ex));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_printStackTrace_0(l_ex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JarUtil__m_show_0;
PROCEDURE JarUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    JarUtil__clinit();
    l_args := p_args;
    jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JarUtil__s_main_1__pA;

