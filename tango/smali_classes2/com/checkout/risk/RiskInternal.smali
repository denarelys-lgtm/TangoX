.class public final Lcom/checkout/risk/RiskInternal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/checkout/risk/RiskInternal;",
        "",
        "Lcom/checkout/risk/FingerprintService;",
        "fingerprintService",
        "Lcom/checkout/risk/DeviceDataService;",
        "deviceDataService",
        "Lcom/checkout/risk/LoggerServiceProtocol;",
        "loggerService",
        "",
        "blockTime",
        "fpLoadTime",
        "<init>",
        "(Lcom/checkout/risk/FingerprintService;Lcom/checkout/risk/DeviceDataService;Lcom/checkout/risk/LoggerServiceProtocol;DD)V",
        "",
        "cardToken",
        "Lcom/checkout/risk/PublishDataResult;",
        "publishData",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/FingerprintService;",
        "Lcom/checkout/risk/DeviceDataService;",
        "Lcom/checkout/risk/LoggerServiceProtocol;",
        "D",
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


# instance fields
.field private final blockTime:D

.field private final deviceDataService:Lcom/checkout/risk/DeviceDataService;

.field private final fingerprintService:Lcom/checkout/risk/FingerprintService;

.field private final fpLoadTime:D

.field private final loggerService:Lcom/checkout/risk/LoggerServiceProtocol;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/FingerprintService;Lcom/checkout/risk/DeviceDataService;Lcom/checkout/risk/LoggerServiceProtocol;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/risk/RiskInternal;->fingerprintService:Lcom/checkout/risk/FingerprintService;

    iput-object p2, p0, Lcom/checkout/risk/RiskInternal;->deviceDataService:Lcom/checkout/risk/DeviceDataService;

    iput-object p3, p0, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iput-wide p4, p0, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iput-wide p6, p0, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    return-void
.end method


# virtual methods
.method public final publishData(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/PublishDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/checkout/risk/RiskInternal$publishData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/checkout/risk/RiskInternal$publishData$1;

    iget v3, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/checkout/risk/RiskInternal$publishData$1;

    invoke-direct {v2, v0, v1}, Lcom/checkout/risk/RiskInternal$publishData$1;-><init>(Lcom/checkout/risk/RiskInternal;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->label:I

    const/4 v5, 0x0

    const-wide v6, 0x412e848000000000L    # 1000000.0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->J$0:J

    iget-wide v8, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->D$0:D

    iget-object v0, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/risk/FingerprintResult;

    iget-object v2, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/checkout/risk/RiskInternal;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v9, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->J$0:J

    iget-object v0, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/checkout/risk/RiskInternal;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v0

    move-object/from16 v0, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-object v1, v0, Lcom/checkout/risk/RiskInternal;->fingerprintService:Lcom/checkout/risk/FingerprintService;

    iput-object v0, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->J$0:J

    iput v9, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->label:I

    invoke-virtual {v1, v2}, Lcom/checkout/risk/FingerprintService;->publishData(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-wide v9, v10

    :goto_1
    check-cast v1, Lcom/checkout/risk/FingerprintResult;

    instance-of v11, v1, Lcom/checkout/risk/FingerprintResult$Success;

    if-eqz v11, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    long-to-double v9, v11

    div-double/2addr v9, v6

    iget-object v11, v0, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v12, v0, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v14, v0, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v16, Lcom/checkout/risk/RiskEvent;->COLLECTED:Lcom/checkout/risk/RiskEvent;

    move-object/from16 v22, v1

    check-cast v22, Lcom/checkout/risk/FingerprintResult$Success;

    invoke-virtual/range {v22 .. v22}, Lcom/checkout/risk/FingerprintResult$Success;->getRequestId()Ljava/lang/String;

    move-result-object v18

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v12, v13}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v14, v15}, Ljava/lang/Double;-><init>(D)V

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/16 v20, 0xa4

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v15, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    move-object v13, v5

    invoke-static/range {v11 .. v21}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v5, v0, Lcom/checkout/risk/RiskInternal;->deviceDataService:Lcom/checkout/risk/DeviceDataService;

    invoke-virtual/range {v22 .. v22}, Lcom/checkout/risk/FingerprintResult$Success;->getRequestId()Ljava/lang/String;

    move-result-object v13

    iput-object v0, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->D$0:D

    iput-wide v11, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->J$0:J

    iput v8, v2, Lcom/checkout/risk/RiskInternal$publishData$1;->label:I

    invoke-virtual {v5, v13, v4, v2}, Lcom/checkout/risk/DeviceDataService;->persistFingerprintData(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-wide v8, v9

    move-wide v3, v11

    :goto_3
    check-cast v1, Lcom/checkout/risk/NetworkResult;

    instance-of v5, v1, Lcom/checkout/risk/NetworkResult$Success;

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    long-to-double v3, v10

    div-double/2addr v3, v6

    iget-object v10, v2, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v5, v2, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v11, v2, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v2, Lcom/checkout/risk/RiskEvent;->PUBLISHED:Lcom/checkout/risk/RiskEvent;

    check-cast v0, Lcom/checkout/risk/FingerprintResult$Success;

    invoke-virtual {v0}, Lcom/checkout/risk/FingerprintResult$Success;->getRequestId()Ljava/lang/String;

    move-result-object v17

    check-cast v1, Lcom/checkout/risk/NetworkResult$Success;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/risk/PersistFingerprintDataResponse;

    invoke-virtual {v0}, Lcom/checkout/risk/PersistFingerprintDataResponse;->getDeviceSessionId()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v3, v4}, Ljava/lang/Double;-><init>(D)V

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v11, v12}, Ljava/lang/Double;-><init>(D)V

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v8, v9}, Ljava/lang/Double;-><init>(D)V

    const/16 v19, 0x80

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v12, v0

    move-object v11, v2

    invoke-static/range {v10 .. v20}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    new-instance v0, Lcom/checkout/risk/PublishDataResult$Success;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Success;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/risk/PersistFingerprintDataResponse;

    invoke-virtual {v1}, Lcom/checkout/risk/PersistFingerprintDataResponse;->getDeviceSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/risk/PublishDataResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, v1, Lcom/checkout/risk/NetworkResult$Error;

    if-eqz v0, :cond_8

    iget-object v10, v2, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v3, v2, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v5, v2, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v11, Lcom/checkout/risk/RiskEvent;->PUBLISH_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v18, Lcom/checkout/risk/RiskLogError;

    check-cast v1, Lcom/checkout/risk/NetworkResult$Error;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Error;->getInnerException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    :goto_4
    const-string v13, "persistFingerprintData"

    const/4 v15, 0x0

    const-string v16, "Device Data Service Error"

    move-object/from16 v12, v18

    invoke-direct/range {v12 .. v17}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v8, v9}, Ljava/lang/Double;-><init>(D)V

    const/16 v19, 0x64

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    sget-object v0, Lcom/checkout/risk/PublishDataResult$PublishFailure;->INSTANCE:Lcom/checkout/risk/PublishDataResult$PublishFailure;

    return-object v0

    :cond_8
    instance-of v0, v1, Lcom/checkout/risk/NetworkResult$Exception;

    if-eqz v0, :cond_a

    iget-object v10, v2, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v3, v2, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v5, v2, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v11, Lcom/checkout/risk/RiskEvent;->PUBLISH_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v18, Lcom/checkout/risk/RiskLogError;

    check-cast v1, Lcom/checkout/risk/NetworkResult$Exception;

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Exception;->getE()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Unknown error"

    :cond_9
    move-object v14, v0

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Exception;->getE()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Lcom/checkout/risk/NetworkResult$Exception;->getE()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    const-string v13, "persistFingerprintData"

    const-string v16, "Device Data Service Error"

    move-object/from16 v12, v18

    invoke-direct/range {v12 .. v17}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v8, v9}, Ljava/lang/Double;-><init>(D)V

    const/16 v19, 0x64

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    sget-object v0, Lcom/checkout/risk/PublishDataResult$PublishFailure;->INSTANCE:Lcom/checkout/risk/PublishDataResult$PublishFailure;

    return-object v0

    :cond_a
    iget-object v1, v2, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v3, v2, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v5, v2, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v2, Lcom/checkout/risk/RiskEvent;->PUBLISH_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v10, Lcom/checkout/risk/RiskLogError;

    const-string v14, "Device Data Service Error"

    const-string v15, "Unknown error"

    const-string v11, "persistFingerprintData"

    const-string v12, "Unknown error"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v8, v9}, Ljava/lang/Double;-><init>(D)V

    move-object v9, v10

    const/16 v10, 0x64

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v1 .. v11}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    sget-object v0, Lcom/checkout/risk/PublishDataResult$PublishFailure;->INSTANCE:Lcom/checkout/risk/PublishDataResult$PublishFailure;

    return-object v0

    :cond_b
    instance-of v2, v1, Lcom/checkout/risk/FingerprintResult$Failure;

    if-eqz v2, :cond_c

    iget-object v3, v0, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v4, v0, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v6, v0, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v0, Lcom/checkout/risk/RiskEvent;->PUBLISH_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v8, Lcom/checkout/risk/RiskLogError;

    check-cast v1, Lcom/checkout/risk/FingerprintResult$Failure;

    invoke-virtual {v1}, Lcom/checkout/risk/FingerprintResult$Failure;->getDescription()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v9, "publishData"

    const/4 v11, 0x0

    const-string v12, "Fingerprint Service Error"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const/16 v12, 0x74

    const/4 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v7, v2

    invoke-static/range {v3 .. v13}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    sget-object v0, Lcom/checkout/risk/PublishDataResult$PublishFailure;->INSTANCE:Lcom/checkout/risk/PublishDataResult$PublishFailure;

    return-object v0

    :cond_c
    iget-object v1, v0, Lcom/checkout/risk/RiskInternal;->loggerService:Lcom/checkout/risk/LoggerServiceProtocol;

    iget-wide v2, v0, Lcom/checkout/risk/RiskInternal;->blockTime:D

    iget-wide v4, v0, Lcom/checkout/risk/RiskInternal;->fpLoadTime:D

    sget-object v0, Lcom/checkout/risk/RiskEvent;->PUBLISH_FAILURE:Lcom/checkout/risk/RiskEvent;

    new-instance v6, Lcom/checkout/risk/RiskLogError;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v7, "publishData"

    const-string v8, "Unknown error"

    const/4 v9, 0x0

    const-string v10, "Fingerprint Service Error"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/checkout/risk/RiskLogError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    const/16 v10, 0x74

    const/4 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v1 .. v11}, Lcom/checkout/risk/LoggerServiceProtocol$DefaultImpls;->log$default(Lcom/checkout/risk/LoggerServiceProtocol;Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;ILjava/lang/Object;)V

    sget-object v0, Lcom/checkout/risk/PublishDataResult$PublishFailure;->INSTANCE:Lcom/checkout/risk/PublishDataResult$PublishFailure;

    return-object v0
.end method
