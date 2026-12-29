.class public final Lcom/checkout/risk/Risk$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/risk/Risk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/checkout/risk/Risk$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/checkout/risk/RiskConfig;",
        "config",
        "Lcom/checkout/risk/Risk;",
        "getInstance",
        "(Landroid/content/Context;Lcom/checkout/risk/RiskConfig;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/DeviceDataService;",
        "deviceDataService",
        "Lcom/checkout/risk/DeviceDataService;",
        "riskInstance",
        "Lcom/checkout/risk/Risk;",
        "Risk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/risk/Risk$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;Lcom/checkout/risk/RiskConfig;Lmy9;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/checkout/risk/RiskConfig;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/Risk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/checkout/risk/Risk$Companion$getInstance$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;

    iget v3, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/checkout/risk/Risk$Companion$getInstance$1;-><init>(Lcom/checkout/risk/Risk$Companion;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->J$0:J

    iget-object v0, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/risk/LoggerService;

    iget-object v5, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    iget-object v2, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lcom/checkout/risk/Risk;->access$getRiskInstance$cp()Lcom/checkout/risk/Risk;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Lcom/checkout/risk/RiskSDKInternalConfigImpl;

    move-object/from16 v4, p2

    invoke-direct {v1, v4}, Lcom/checkout/risk/RiskSDKInternalConfigImpl;-><init>(Lcom/checkout/risk/RiskConfig;)V

    new-instance v4, Lcom/checkout/risk/LoggerService;

    invoke-direct {v4, v1, v0}, Lcom/checkout/risk/LoggerService;-><init>(Lcom/checkout/risk/RiskSDKInternalConfig;Landroid/content/Context;)V

    new-instance v7, Lcom/checkout/risk/DeviceDataService;

    invoke-direct {v7, v1}, Lcom/checkout/risk/DeviceDataService;-><init>(Lcom/checkout/risk/RiskSDKInternalConfig;)V

    invoke-static {v7}, Lcom/checkout/risk/Risk;->access$setDeviceDataService$cp(Lcom/checkout/risk/DeviceDataService;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Lcom/checkout/risk/Risk;->access$getDeviceDataService$cp()Lcom/checkout/risk/DeviceDataService;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v6

    :cond_4
    iput-object v0, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->J$0:J

    iput v5, v2, Lcom/checkout/risk/Risk$Companion$getInstance$1;->label:I

    invoke-virtual {v9, v2}, Lcom/checkout/risk/DeviceDataService;->getConfiguration(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-wide/from16 v21, v7

    move-object v7, v4

    move-wide/from16 v3, v21

    move-object v5, v1

    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/checkout/risk/NetworkResult;

    instance-of v2, v1, Lcom/checkout/risk/NetworkResult$Success;

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v3

    long-to-double v2, v8

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double v11, v2, v8

    check-cast v1, Lcom/checkout/risk/NetworkResult$Success;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/risk/DeviceDataConfiguration;

    invoke-virtual {v2}, Lcom/checkout/risk/DeviceDataConfiguration;->getFingerprintIntegration()Lcom/checkout/risk/FingerprintIntegration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/risk/FingerprintIntegration;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/checkout/risk/DeviceDataConfiguration;

    invoke-virtual {v2}, Lcom/checkout/risk/DeviceDataConfiguration;->getFingerprintIntegration()Lcom/checkout/risk/FingerprintIntegration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/risk/FingerprintIntegration;->getPublicKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move-wide v9, v8

    new-instance v8, Lcom/checkout/risk/FingerprintService;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/risk/DeviceDataConfiguration;

    invoke-virtual {v1}, Lcom/checkout/risk/DeviceDataConfiguration;->getFingerprintIntegration()Lcom/checkout/risk/FingerprintIntegration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/risk/FingerprintIntegration;->getPublicKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v5, v1}, Lcom/checkout/risk/FingerprintService;-><init>(Landroid/content/Context;Lcom/checkout/risk/RiskSDKInternalConfig;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v0, v0

    div-double v13, v0, v9

    new-instance v0, Lcom/checkout/risk/Risk;

    move-object v10, v7

    new-instance v7, Lcom/checkout/risk/RiskInternal;

    invoke-static {}, Lcom/checkout/risk/Risk;->access$getDeviceDataService$cp()Lcom/checkout/risk/DeviceDataService;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v9, v6

    goto :goto_2

    :cond_7
    move-object v9, v1

    :goto_2
    invoke-direct/range {v7 .. v14}, Lcom/checkout/risk/RiskInternal;-><init>(Lcom/checkout/risk/FingerprintService;Lcom/checkout/risk/DeviceDataService;Lcom/checkout/risk/LoggerServiceProtocol;DD)V

    invoke-direct {v0, v7, v6}, Lcom/checkout/risk/Risk;-><init>(Lcom/checkout/risk/RiskInternal;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_8
    :goto_3
    sget-object v8, Lcom/checkout/risk/RiskEvent;->PUBLISH_DISABLED:Lcom/checkout/risk/RiskEvent;

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v11, v12}, Ljava/lang/Double;-><init>(D)V

    new-instance v13, Lcom/checkout/risk/RiskLogError;

    const/16 v19, 0x10

    const/16 v20, 0x0

    const-string v14, "getConfiguration"

    const-string v15, "Fingerprint integration disabled"

    const/16 v16, 0x0

    const-string v17, "Device Data Service Error"

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7c

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    return-object v6

    :cond_9
    instance-of v0, v1, Lcom/checkout/risk/NetworkResult$Error;

    if-eqz v0, :cond_b

    sget-object v8, Lcom/checkout/risk/RiskEvent;->LOAD_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v15, Lcom/checkout/risk/RiskLogError;

    check-cast v1, Lcom/checkout/risk/NetworkResult$Error;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Error;->getInnerException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_4

    :cond_a
    move-object v14, v6

    :goto_4
    const-string v10, "getConfiguration"

    const/4 v12, 0x0

    const-string v13, "Device Data Service Error"

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    return-object v6

    :cond_b
    instance-of v0, v1, Lcom/checkout/risk/NetworkResult$Exception;

    if-eqz v0, :cond_d

    sget-object v8, Lcom/checkout/risk/RiskEvent;->LOAD_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v15, Lcom/checkout/risk/RiskLogError;

    check-cast v1, Lcom/checkout/risk/NetworkResult$Exception;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Exception;->getE()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Unknown error"

    :cond_c
    move-object v11, v0

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Exception;->getE()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v10, "getConfiguration"

    const/4 v12, 0x0

    const-string v13, "Device Data Service Error"

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    return-object v6

    :cond_d
    sget-object v8, Lcom/checkout/risk/RiskEvent;->LOAD_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v15, Lcom/checkout/risk/RiskLogError;

    const-string v4, "Device Data Service Error"

    const-string v5, "Unknown error"

    const-string v1, "getConfiguration"

    const-string v2, "Unknown error"

    const/4 v3, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    return-object v6
.end method
