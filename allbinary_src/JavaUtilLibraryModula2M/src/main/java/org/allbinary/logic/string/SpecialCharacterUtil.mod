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
(* jpackage org.allbinary.logic.string *)
(* jclass SpecialCharacterUtil extends Object *)
VAR SpecialCharacterUtil__sinit : INTEGER64 = 0;
PROCEDURE SpecialCharacterUtil__clinit() : INTEGER64;
BEGIN
    IF (SpecialCharacterUtil__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialCharacterUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END SpecialCharacterUtil__clinit;
PROCEDURE SpecialCharacterUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialCharacterUtil__initFields;
PROCEDURE SpecialCharacterUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpecialCharacterUtil__initFields(this);
END SpecialCharacterUtil__init_0;
PROCEDURE SpecialCharacterUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialCharacterUtil__clinit();
    this := jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil);
    SpecialCharacterUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialCharacterUtil__new_0;
PROCEDURE SpecialCharacterUtil__s_getHashMap_0() : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_commonPhoneStrings : INTEGER64;
    l_stringUtil : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    SpecialCharacterUtil__clinit();
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("!"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("@"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("$"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("%"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("^"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("\"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("|"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str(","), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("<"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str(">"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("?"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("~"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("`"), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END SpecialCharacterUtil__s_getHashMap_0;

