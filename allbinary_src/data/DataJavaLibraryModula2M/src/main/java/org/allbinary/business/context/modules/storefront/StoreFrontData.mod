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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontData extends Object *)
(* jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME *)
VAR StoreFrontData__sinit : INTEGER64 = 0;
VAR StoreFrontData__sv_instance : INTEGER64 = 0;
PROCEDURE StoreFrontData__sget_instance() : INTEGER64;
BEGIN
    StoreFrontData__clinit();
    RETURN StoreFrontData__sv_instance;
END StoreFrontData__sget_instance;
PROCEDURE StoreFrontData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontData__clinit();
    StoreFrontData__sv_instance := v;
    RETURN v;
END StoreFrontData__sset_instance;
PROCEDURE StoreFrontData__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontData__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__sinit := 1;
    Object__clinit();
    StoreFrontData__sv_instance := StoreFrontData__new_0();
    RETURN 0;
END StoreFrontData__clinit;
PROCEDURE StoreFrontData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontData__uset_CANCEL(this, jr_str("Cancel Store Front"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_SELECT(this, jr_str("Select Store Front"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_INSTALL(this, jr_str("Install Store Front"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_INSTALL_COMPLETE(this, jr_str("Install Store Front Complete"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_NAME(this, jr_str("STOREFRONT_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CURRENTHOSTNAME(this, jr_str("STOREFRONT_CURRENTHOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CURRENTHOSTNAMEPATH(this, jr_str("STOREFRONT_CURRENTHOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CURRENTHOMEHOSTNAME(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_CURRENTHOMEHOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_HOMEHOSTNAME(this, jr_str("STOREFRONT_HOMEHOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_HOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_HOMEHOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_HOSTNAME(this, jr_str("STOREFRONT_HOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_HOSTNAMEPATH(this, jr_str("STOREFRONT_HOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTHOMEHOSTNAME(this, jr_str("STOREFRONT_TESTHOMEHOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this, jr_str("STOREFRONT_TESTHOMEHOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTHOSTNAME(this, jr_str("STOREFRONT_TESTHOSTNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTHOSTNAMEPATH(this, jr_str("STOREFRONT_TESTHOSTNAMEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_IMAGEPATH(this, jr_str("STOREFRONT_IMAGEPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_STATICPATH(this, jr_str("STOREFRONT_STATICPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CATEGORYPATH(this, jr_str("STOREFRONT_CATEGORYPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_INVENTORYCONTROL(this, jr_str("STOREFRONT_INVENTORYCONTROL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_CONFIGURATION(this, jr_str("STOREFRONT_CONFIGURATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_SUBSTORES(this, jr_str("STOREFRONT_SUBSTORES"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TAGLOCATION(this, jr_str("STOREFRONT_TAGLOCATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_PACKAGELOCATION(this, jr_str("STOREFRONT_PACKAGELOCATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_FTP(this, jr_str("STOREFRONT_FTP"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_FTPPATH(this, jr_str("STOREFRONT_FTPPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_FTPUSERNAME(this, jr_str("STOREFRONT_FTPUSERNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_FTPPASSWORD(this, jr_str("STOREFRONT_FTPPASSWORD"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTFTP(this, jr_str("STOREFRONT_TESTFTP"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTFTPPATH(this, jr_str("STOREFRONT_TESTFTPPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTFTPUSERNAME(this, jr_str("STOREFRONT_TESTFTPUSERNAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_TESTFTPPASSWORD(this, jr_str("STOREFRONT_TESTFTPPASSWORD"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontData__uset_SELECTSTORENAME(this, jr_str("STOREFRONT_SELECTSTORENAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontData__initFields;
PROCEDURE StoreFrontData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StoreFrontData__initFields(this);
END StoreFrontData__init_0;
PROCEDURE StoreFrontData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontData__clinit();
    this := jnew(jcid_StoreFrontData, jsize_StoreFrontData);
    StoreFrontData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontData__new_0;
PROCEDURE StoreFrontData__s_getInstance_0() : INTEGER64;
BEGIN
    StoreFrontData__clinit();
    RETURN StoreFrontData__sget_instance();
    RETURN 0;
END StoreFrontData__s_getInstance_0;

