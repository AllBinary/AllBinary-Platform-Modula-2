(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass BaseSecretComposite extends Object *)
VAR BaseSecretComposite__sinit : INTEGER64 = 0;
VAR BaseSecretComposite__sv_NULL_SECRET_COMPOSITE : INTEGER64 = 0;
PROCEDURE BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() : INTEGER64;
BEGIN
    BaseSecretComposite__clinit();
    RETURN BaseSecretComposite__sv_NULL_SECRET_COMPOSITE;
END BaseSecretComposite__sget_NULL_SECRET_COMPOSITE;
PROCEDURE BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v : INTEGER64) : INTEGER64;
BEGIN
    BaseSecretComposite__clinit();
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := v;
    RETURN v;
END BaseSecretComposite__sset_NULL_SECRET_COMPOSITE;
PROCEDURE BaseSecretComposite__clinit() : INTEGER64;
BEGIN
    IF (BaseSecretComposite__sinit # 0) THEN
        RETURN 0;
    END;
    BaseSecretComposite__sinit := 1;
    Object__clinit();
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := BaseSecretComposite__new_0();
    RETURN 0;
END BaseSecretComposite__clinit;
PROCEDURE BaseSecretComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseSecretComposite__initFields;
PROCEDURE BaseSecretComposite__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseSecretComposite__initFields(this);
END BaseSecretComposite__init_0;
PROCEDURE BaseSecretComposite__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseSecretComposite__clinit();
    this := jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite);
    BaseSecretComposite__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseSecretComposite__new_0;
PROCEDURE BaseSecretComposite__m_encrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END BaseSecretComposite__m_encrypt_1__pA;
PROCEDURE BaseSecretComposite__m_decrypt_1__pA(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END BaseSecretComposite__m_decrypt_1__pA;

