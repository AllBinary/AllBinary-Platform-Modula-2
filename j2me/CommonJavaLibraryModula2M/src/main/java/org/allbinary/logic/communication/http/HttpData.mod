(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass HttpData extends Object *)
(* jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL *)
VAR HttpData__sinit : INTEGER64 = 0;
VAR HttpData__sv_instance : INTEGER64 = 0;
PROCEDURE HttpData__sget_instance() : INTEGER64;
BEGIN
    HttpData__clinit();
    RETURN HttpData__sv_instance;
END HttpData__sget_instance;
PROCEDURE HttpData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HttpData__clinit();
    HttpData__sv_instance := v;
    RETURN v;
END HttpData__sset_instance;
PROCEDURE HttpData__clinit() : INTEGER64;
BEGIN
    IF (HttpData__sinit # 0) THEN
        RETURN 0;
    END;
    HttpData__sinit := 1;
    Object__clinit();
    HttpData__sv_instance := HttpData__new_0();
    RETURN 0;
END HttpData__clinit;
PROCEDURE HttpData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HttpData__uset_URL_LABEL(this, jr_str("Url: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpData__initFields;
PROCEDURE HttpData__s_getInstance_0() : INTEGER64;
BEGIN
    HttpData__clinit();
    RETURN HttpData__sget_instance();
    RETURN 0;
END HttpData__s_getInstance_0;
PROCEDURE HttpData__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpData__initFields(this);
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
    HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps));
    HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps));
    RETURN 0;
END HttpData__init_0;
PROCEDURE HttpData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpData__clinit();
    this := jnew(jcid_HttpData, jsize_HttpData);
    HttpData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpData__new_0;

