.class public final Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/recognizer/UtilityManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/recognizer/UtilityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native addResourcePath(Ljava/lang/String;)V
.end method

.method public static native addUrlSchemeHandler(Ljava/lang/String;)V
.end method

.method public static native checkBanubaSdkResourcesVersion()Z
.end method

.method public static native checkBanubaSdkResourcesVersionIgnorePatch()Z
.end method

.method public static native cpuEnv()Ljava/lang/String;
.end method

.method public static native diagnosticCrash()V
.end method

.method public static native enableDiagnostics(Ljava/lang/String;)V
.end method

.method public static native enableTelemetry()V
.end method

.method public static native getBanubaSdkResourcesVersion()I
.end method

.method public static native getBanubaSdkResourcesVersionArchiveString()Ljava/lang/String;
.end method

.method public static native getBanubaSdkResourcesVersionString()Ljava/lang/String;
.end method

.method public static native getBanubaSdkVersion()I
.end method

.method public static native getBanubaSdkVersionString()Ljava/lang/String;
.end method

.method public static native getHardwareClass()Lcom/banuba/sdk/utils/HardwareClass;
.end method

.method public static native initialize(Ljava/util/ArrayList;Ljava/lang/String;)V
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
.end method

.method public static native loadGlFunctions()V
.end method

.method private native nativeDestroy(J)V
.end method

.method public static native release()V
.end method

.method public static native removeResourcePath(Ljava/lang/String;)V
.end method

.method public static native removeUrlSchemeHandler(Ljava/lang/String;)V
.end method

.method public static native setLogLevel(Lcom/banuba/sdk/utils/SeverityLevel;)V
.end method

.method public static native setLogRecordCallback(Lcom/banuba/sdk/utils/LogRecordCallback;Lcom/banuba/sdk/utils/SeverityLevel;)V
.end method

.method public static native useResourcesCache(Z)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/recognizer/UtilityManager$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
