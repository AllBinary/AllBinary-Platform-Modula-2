(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jclass BundleException extends Exception *)
VAR BundleException__sinit : INTEGER64 = 0;
PROCEDURE BundleException__clinit() : INTEGER64;
BEGIN
    IF (BundleException__sinit # 0) THEN
        RETURN 0;
    END;
    BundleException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END BundleException__clinit;
PROCEDURE BundleException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BundleException__initFields;
PROCEDURE BundleException__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Exception__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BundleException__initFields(this);
END BundleException__init_0;
PROCEDURE BundleException__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BundleException__clinit();
    this := jnew(jcid_BundleException, jsize_BundleException);
    BundleException__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BundleException__new_0;

