(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass PlayerStateUtil extends Object *)
(* jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED *)
VAR PlayerStateUtil__sinit : INTEGER64 = 0;
VAR PlayerStateUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PlayerStateUtil__sget_instance() : INTEGER64;
BEGIN
    PlayerStateUtil__clinit();
    RETURN PlayerStateUtil__sv_instance;
END PlayerStateUtil__sget_instance;
PROCEDURE PlayerStateUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlayerStateUtil__clinit();
    PlayerStateUtil__sv_instance := v;
    RETURN v;
END PlayerStateUtil__sset_instance;
PROCEDURE PlayerStateUtil__clinit() : INTEGER64;
BEGIN
    IF (PlayerStateUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__sinit := 1;
    Object__clinit();
    PlayerStateUtil__sv_instance := PlayerStateUtil__new_0();
    RETURN 0;
END PlayerStateUtil__clinit;
PROCEDURE PlayerStateUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__uset_UNREALIZED(this, jr_str("UNREALIZED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__uset_REALIZED(this, jr_str("REALIZED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__uset_PREFETCHED(this, jr_str("PREFETCHED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__uset_STARTED(this, jr_str("STARTED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerStateUtil__uset_CLOSED(this, jr_str("CLOSED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerStateUtil__initFields;
PROCEDURE PlayerStateUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayerStateUtil__initFields(this);
END PlayerStateUtil__init_0;
PROCEDURE PlayerStateUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerStateUtil__clinit();
    this := jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
    PlayerStateUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerStateUtil__new_0;
PROCEDURE PlayerStateUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PlayerStateUtil__clinit();
    RETURN PlayerStateUtil__sget_instance();
    RETURN 0;
END PlayerStateUtil__s_getInstance_0;
PROCEDURE PlayerStateUtil__m_convert_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    IF jt(jb((l_state = Player__sget_UNREALIZED()))) THEN
        RETURN PlayerStateUtil__uget_UNREALIZED(this);
    ELSIF jt(jb((l_state = Player__sget_REALIZED()))) THEN
        RETURN PlayerStateUtil__uget_REALIZED(this);
    ELSIF jt(jb((l_state = Player__sget_PREFETCHED()))) THEN
        RETURN PlayerStateUtil__uget_PREFETCHED(this);
    ELSIF jt(jb((l_state = Player__sget_STARTED()))) THEN
        RETURN PlayerStateUtil__uget_STARTED(this);
    ELSIF jt(jb((l_state = Player__sget_CLOSED()))) THEN
        RETURN PlayerStateUtil__uget_CLOSED(this);
    END;
    RETURN jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this));
    RETURN 0;
END PlayerStateUtil__m_convert_1__pI;

