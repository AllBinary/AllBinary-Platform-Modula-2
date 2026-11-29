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
(* jpackage org.allbinary.logic.system.security.crypt *)
(* jclass WeakCrypt extends Object *)
(* jfield WeakCrypt tsUtil abCrypt *)
VAR WeakCrypt__sinit : INTEGER64 = 0;
VAR WeakCrypt__sv_keys : INTEGER64 = 0;
PROCEDURE WeakCrypt__sget_keys() : INTEGER64;
BEGIN
    WeakCrypt__clinit();
    RETURN WeakCrypt__sv_keys;
END WeakCrypt__sget_keys;
PROCEDURE WeakCrypt__sset_keys(v : INTEGER64) : INTEGER64;
BEGIN
    WeakCrypt__clinit();
    WeakCrypt__sv_keys := v;
    RETURN v;
END WeakCrypt__sset_keys;
VAR WeakCrypt__sv_KEYMAX : INTEGER64 = 0;
PROCEDURE WeakCrypt__sget_KEYMAX() : INTEGER64;
BEGIN
    WeakCrypt__clinit();
    RETURN WeakCrypt__sv_KEYMAX;
END WeakCrypt__sget_KEYMAX;
PROCEDURE WeakCrypt__sset_KEYMAX(v : INTEGER64) : INTEGER64;
BEGIN
    WeakCrypt__clinit();
    WeakCrypt__sv_KEYMAX := v;
    RETURN v;
END WeakCrypt__sset_KEYMAX;
PROCEDURE WeakCrypt__clinit() : INTEGER64;
BEGIN
    IF (WeakCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    WeakCrypt__sinit := 1;
    Object__clinit();
    WeakCrypt__sv_keys := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(23), 0, jr_str("qwres6qewrupoi1132790jfahleavi89398")), 1, jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9")), 2, jr_str("12kvjlvlkv11445v12951v512v9m51295v1")), 3, jr_str("gampipoiupg4g43y5u238tu2485u20u0932")), 4, jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu")), 5, jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j")), 6, jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843")), 7, jr_str("9q24334m598t092tkn2iv0982456n425j9g")), 8, jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99")), 9, jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb")), 10, jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v")), 11, jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9")), 12, jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm")), 13, jr_str("zcxpozo3423voizupovsijevnv3n33o33n3")), 14, jr_str("v0345324thv93h03893893vh893v8h3vhzz")), 15, jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye")), 16, jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78")), 17, jr_str("b098yy0908vdvh983b2lb327980a76s5e5e")), 18, jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh")), 19, jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388")), 20, jr_str("da7696023rgf28dssfa98asd879hg32hewe")), 21, jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf")), 22, jr_str("4gijvqo8vq984hv984hj5j3511h832hf833"));
    WeakCrypt__sv_KEYMAX := jr_alen(WeakCrypt__sget_keys());
    RETURN 0;
END WeakCrypt__clinit;
PROCEDURE WeakCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WeakCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeakCrypt__uset_abCrypt(this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeakCrypt__initFields;
PROCEDURE WeakCrypt__init_1(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeakCrypt__initFields(this);
    LOOP
        jm_init_1__hU(WeakCrypt__uget_abCrypt(this), jr_aget(WeakCrypt__sget_keys(), l_key));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("SuperCrypt(key)"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeakCrypt__init_1;
PROCEDURE WeakCrypt__new_1(p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeakCrypt__clinit();
    this := jnew(jcid_WeakCrypt, jsize_WeakCrypt);
    WeakCrypt__init_1(this, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeakCrypt__new_1;
PROCEDURE WeakCrypt__m_encrypt_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_crypted : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        l_crypted := jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this), l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN DatabaseEncoder__s_encode_1__hA(l_crypted);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeakCrypt__m_encrypt_1__pS;
PROCEDURE WeakCrypt__m_decrypt_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        l_decrypted := jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this), DatabaseEncoder__s_decode_1__hS(l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_newString1(l_decrypted);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeakCrypt__m_decrypt_1__pS;

