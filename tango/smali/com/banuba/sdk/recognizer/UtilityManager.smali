.class public interface abstract Lcom/banuba/sdk/recognizer/UtilityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;
    }
.end annotation


# direct methods
.method public static addResourcePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->addResourcePath(Ljava/lang/String;)V

    return-void
.end method

.method public static addUrlSchemeHandler(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->addUrlSchemeHandler(Ljava/lang/String;)V

    return-void
.end method

.method public static checkBanubaSdkResourcesVersion()Z
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->checkBanubaSdkResourcesVersion()Z

    move-result v0

    return v0
.end method

.method public static checkBanubaSdkResourcesVersionIgnorePatch()Z
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->checkBanubaSdkResourcesVersionIgnorePatch()Z

    move-result v0

    return v0
.end method

.method public static cpuEnv()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->cpuEnv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static diagnosticCrash()V
    .locals 0

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->diagnosticCrash()V

    return-void
.end method

.method public static enableDiagnostics(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->enableDiagnostics(Ljava/lang/String;)V

    return-void
.end method

.method public static enableTelemetry()V
    .locals 0

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->enableTelemetry()V

    return-void
.end method

.method public static getBanubaSdkResourcesVersion()I
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getBanubaSdkResourcesVersion()I

    move-result v0

    return v0
.end method

.method public static getBanubaSdkResourcesVersionArchiveString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getBanubaSdkResourcesVersionArchiveString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBanubaSdkResourcesVersionString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getBanubaSdkResourcesVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBanubaSdkVersion()I
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getBanubaSdkVersion()I

    move-result v0

    return v0
.end method

.method public static getBanubaSdkVersionString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getBanubaSdkVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHardwareClass()Lcom/banuba/sdk/utils/HardwareClass;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->getHardwareClass()Lcom/banuba/sdk/utils/HardwareClass;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->initialize(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static loadGlFunctions()V
    .locals 0

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->loadGlFunctions()V

    return-void
.end method

.method public static release()V
    .locals 0

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->release()V

    return-void
.end method

.method public static removeResourcePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->removeResourcePath(Ljava/lang/String;)V

    return-void
.end method

.method public static removeUrlSchemeHandler(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->removeUrlSchemeHandler(Ljava/lang/String;)V

    return-void
.end method

.method public static setLogLevel(Lcom/banuba/sdk/utils/SeverityLevel;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->setLogLevel(Lcom/banuba/sdk/utils/SeverityLevel;)V

    return-void
.end method

.method public static setLogRecordCallback(Lcom/banuba/sdk/utils/LogRecordCallback;Lcom/banuba/sdk/utils/SeverityLevel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->setLogRecordCallback(Lcom/banuba/sdk/utils/LogRecordCallback;Lcom/banuba/sdk/utils/SeverityLevel;)V

    return-void
.end method

.method public static useResourcesCache(Z)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->useResourcesCache(Z)V

    return-void
.end method
