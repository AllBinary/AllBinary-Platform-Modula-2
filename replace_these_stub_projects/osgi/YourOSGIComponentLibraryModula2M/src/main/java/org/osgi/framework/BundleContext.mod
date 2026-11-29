(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jinterface BundleContext *)
(* jabstract BundleContext getBundles_0 *)
(* jabstract BundleContext installBundle_1 *)
(* jabstract BundleContext registerService_3 *)
(* jabstract BundleContext getService_1 *)
(* jabstract BundleContext getServiceReferences_2 *)
(* jabstract BundleContext getServiceReference_1 *)
VAR BundleContext__sinit : INTEGER64 = 0;
PROCEDURE BundleContext__clinit() : INTEGER64;
BEGIN
    IF (BundleContext__sinit # 0) THEN
        RETURN 0;
    END;
    BundleContext__sinit := 1;
    RETURN 0;
END BundleContext__clinit;

