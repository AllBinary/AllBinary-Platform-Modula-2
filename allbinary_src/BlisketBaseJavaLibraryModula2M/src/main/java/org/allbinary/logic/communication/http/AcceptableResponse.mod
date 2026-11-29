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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponse extends Object *)
(* jfield AcceptableResponse logUtil commonStrings *)
VAR AcceptableResponse__sinit : INTEGER64 = 0;
PROCEDURE AcceptableResponse__clinit() : INTEGER64;
BEGIN
    IF (AcceptableResponse__sinit # 0) THEN
        RETURN 0;
    END;
    AcceptableResponse__sinit := 1;
    Object__clinit();
    RETURN 0;
END AcceptableResponse__clinit;
PROCEDURE AcceptableResponse__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponse__initFields;
PROCEDURE AcceptableResponse__init_3(this : INTEGER64; p_candidate : INTEGER64; p_tagName : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_candidate : INTEGER64;
    l_tagName : INTEGER64;
    l_index : INTEGER64;
    l_acceptableResponseUtil : INTEGER64;
BEGIN
    l_candidate := p_candidate;
    l_tagName := p_tagName;
    l_index := p_index;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponse__initFields(this);
    jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponse__init_3;
PROCEDURE AcceptableResponse__new_3(p_candidate : INTEGER64; p_tagName : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AcceptableResponse__clinit();
    this := jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
    AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AcceptableResponse__new_3;

