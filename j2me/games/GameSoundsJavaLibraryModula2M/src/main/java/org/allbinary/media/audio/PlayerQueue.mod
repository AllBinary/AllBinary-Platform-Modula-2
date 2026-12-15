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
(* jclass PlayerQueue extends Object *)
(* jfield PlayerQueue commonStrings list max *)
VAR PlayerQueue__sinit : INTEGER64 = 0;
VAR PlayerQueue__sv_TOTAL : INTEGER64 = 0;
PROCEDURE PlayerQueue__sget_TOTAL() : INTEGER64;
BEGIN
    PlayerQueue__clinit();
    RETURN PlayerQueue__sv_TOTAL;
END PlayerQueue__sget_TOTAL;
PROCEDURE PlayerQueue__sset_TOTAL(v : INTEGER64) : INTEGER64;
BEGIN
    PlayerQueue__clinit();
    PlayerQueue__sv_TOTAL := v;
    RETURN v;
END PlayerQueue__sset_TOTAL;
PROCEDURE PlayerQueue__clinit() : INTEGER64;
BEGIN
    IF (PlayerQueue__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerQueue__sinit := 1;
    Object__clinit();
    PlayerQueue__sv_TOTAL := jr_str("Sounds In Queue: ");
    RETURN 0;
END PlayerQueue__clinit;
PROCEDURE PlayerQueue__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerQueue__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerQueue__initFields;
PROCEDURE PlayerQueue__init_1(this : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    l_max := p_max;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerQueue__initFields(this);
    PlayerQueue__uset_max(this, l_max);
    RETURN 0;
END PlayerQueue__init_1;
PROCEDURE PlayerQueue__new_1(p_max : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerQueue__clinit();
    this := jnew(jcid_PlayerQueue, jsize_PlayerQueue);
    PlayerQueue__init_1(this, p_max);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerQueue__new_1;
PROCEDURE PlayerQueue__m_add_1__pO(this : INTEGER64; p_sound : INTEGER64) : INTEGER64;
VAR
    l_sound : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_sound := p_sound;
    LOOP
        IF jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound))) THEN
            jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerQueue__m_add_1__pO;
PROCEDURE PlayerQueue__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_sound : INTEGER64;
    l_played : INTEGER64;
    l_e : INTEGER64;
    l_resource : INTEGER64;
BEGIN
    l_sound := NoSound__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_played := 0;
        IF jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > 0))) THEN
            l_sound := jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_sound # 0))) THEN
                jm_start_0(jm_getPlayerP_0(l_sound));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            WHILE jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)))) DO
                jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_played := 1;
        END;
        RETURN l_played;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_sound # 0))) THEN
            l_resource := jm_getResource_0(l_sound);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerQueue__m_process_0;
PROCEDURE PlayerQueue__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(PlayerQueue__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerQueue__m_clear_0;
PROCEDURE PlayerQueue__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))));
    RETURN 0;
END PlayerQueue__m_toString_0;

