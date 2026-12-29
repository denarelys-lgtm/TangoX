.class public final Lcom/checkout/risk/LoggerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/risk/LoggerServiceProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/risk/LoggerService$LoggingEvent;,
        Lcom/checkout/risk/LoggerService$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001*B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006Jc\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0014H\u0002J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0014H\u0002J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J[\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0002\u0010 J(\u0010!\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u0014H\u0002J\u0011\u0010&\u001a\u00020#*\u00020#H\u0000\u00a2\u0006\u0002\u0008\'J\u0011\u0010(\u001a\u00020\u0014*\u00020#H\u0000\u00a2\u0006\u0002\u0008)R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/checkout/risk/LoggerService;",
        "Lcom/checkout/risk/LoggerServiceProtocol;",
        "internalConfig",
        "Lcom/checkout/risk/RiskSDKInternalConfig;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/checkout/risk/RiskSDKInternalConfig;Landroid/content/Context;)V",
        "logger",
        "Lcom/checkout/eventlogger/CheckoutEventLogger;",
        "formatEvent",
        "Lcom/checkout/eventlogger/domain/model/Event;",
        "riskEvent",
        "Lcom/checkout/risk/RiskEvent;",
        "blockTime",
        "",
        "deviceDataPersistTime",
        "fpLoadTime",
        "fpPublishTime",
        "totalLatency",
        "deviceSessionID",
        "",
        "requestID",
        "error",
        "Lcom/checkout/risk/RiskLogError;",
        "(Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;)Lcom/checkout/eventlogger/domain/model/Event;",
        "getDDTags",
        "environment",
        "getMaskedPublicKey",
        "publicKey",
        "initialise",
        "",
        "log",
        "(Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;)V",
        "provideProcessorMetadata",
        "Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;",
        "Lcom/checkout/eventlogger/Environment;",
        "identifier",
        "version",
        "toLoggingEnvironment",
        "toLoggingEnvironment$Risk_release",
        "toLoggingName",
        "toLoggingName$Risk_release",
        "LoggingEvent",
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
.field private final internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

.field private final logger:Lcom/checkout/eventlogger/CheckoutEventLogger;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/RiskSDKInternalConfig;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/risk/LoggerService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    new-instance v0, Lcom/checkout/eventlogger/CheckoutEventLogger;

    const-string v1, "risk-android-sdk"

    invoke-direct {v0, v1}, Lcom/checkout/eventlogger/CheckoutEventLogger;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/checkout/risk/BuildConfig;->DEFAULT_LOGCAT_MONITORING_ENABLED:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {v0, v1}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableLocalProcessor(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V

    :cond_0
    iput-object v0, p0, Lcom/checkout/risk/LoggerService;->logger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    invoke-direct {p0, p2, p1}, Lcom/checkout/risk/LoggerService;->initialise(Landroid/content/Context;Lcom/checkout/risk/RiskSDKInternalConfig;)V

    return-void
.end method

.method private final formatEvent(Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;)Lcom/checkout/eventlogger/domain/model/Event;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/checkout/risk/LoggerService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    invoke-interface {v6}, Lcom/checkout/risk/RiskSDKInternalConfig;->getMerchantPublicKey()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/checkout/risk/LoggerService;->getMaskedPublicKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/checkout/risk/LoggerService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    invoke-interface {v7}, Lcom/checkout/risk/RiskSDKInternalConfig;->getEnvironment()Lcom/checkout/risk/RiskEnvironment;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/checkout/risk/LoggerService;->getDDTags(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/checkout/risk/LoggerService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    invoke-interface {v0}, Lcom/checkout/risk/RiskSDKInternalConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v9, Lcom/checkout/risk/LoggerService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eq v10, v8, :cond_3

    if-eq v10, v14, :cond_3

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    sget-object v10, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->WARN:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_2
    sget-object v10, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    goto :goto_1

    :cond_3
    sget-object v10, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v9, v9, v16

    move-object/from16 p0, v15

    const-string v15, "Timezone"

    const-string v11, "2.0.0"

    const-string v12, "RiskSDKVersion"

    const-string v13, "ddTags"

    const-string v14, "MaskedPublicKey"

    const-string v8, "FramesMode"

    move/from16 v17, v0

    const-string v0, "EventType"

    move-object/from16 v18, v10

    const-string v10, "Total"

    move-object/from16 v19, v5

    const-string v5, "FpPublish"

    move-object/from16 v20, v15

    const-string v15, "FpLoad"

    move-object/from16 v21, v11

    const-string v11, "DeviceDataPersist"

    move-object/from16 v22, v12

    const-string v12, "Block"

    move-object/from16 v23, v7

    const/4 v7, 0x1

    if-eq v9, v7, :cond_c

    const/4 v7, 0x2

    if-eq v9, v7, :cond_c

    const/4 v7, 0x3

    if-eq v9, v7, :cond_5

    const/4 v7, 0x4

    if-eq v9, v7, :cond_5

    const/4 v7, 0x5

    if-ne v9, v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p0

    :cond_5
    :goto_2
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/risk/RiskEvent;->getRawValue()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v8, v23

    invoke-direct {v6, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_6

    invoke-virtual/range {p10 .. p10}, Lcom/checkout/risk/RiskLogError;->getMessage()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object/from16 v11, p0

    :goto_3
    new-instance v12, Lkotlin/Pair;

    const-string v13, "ErrorMessage"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Lcom/checkout/risk/RiskLogError;->getType()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_7
    move-object/from16 v11, p0

    :goto_4
    new-instance v13, Lkotlin/Pair;

    const-string v14, "ErrorType"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_8

    invoke-virtual/range {p10 .. p10}, Lcom/checkout/risk/RiskLogError;->getReason()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_8
    move-object/from16 v11, p0

    :goto_5
    new-instance v14, Lkotlin/Pair;

    const-string v15, "ErrorReason"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Lcom/checkout/risk/RiskLogError;->getInnerExceptionType()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_9
    move-object/from16 v15, p0

    :goto_6
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v31, v0

    const-string v0, "InnerExceptionType"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v32, v6

    move-object/from16 v24, v7

    move-object/from16 v33, v8

    move-object/from16 v29, v9

    move-object/from16 v34, v10

    move-object/from16 v38, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    filled-new-array/range {v24 .. v38}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    move-object/from16 v39, v20

    move-object/from16 v40, v22

    move-object/from16 v9, v23

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/risk/RiskEvent;->getRawValue()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, v21

    move-object/from16 v11, v40

    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v11, v19

    move-object/from16 v12, v39

    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "FpRequestId"

    move-object/from16 v13, p9

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "DeviceSessionId"

    move-object/from16 v14, p8

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v28, v6

    move-object/from16 v20, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    filled-new-array/range {v20 .. v32}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    new-instance v1, Lcom/checkout/risk/LoggerService$LoggingEvent;

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/risk/RiskEvent;->getRawValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v18

    invoke-direct/range {p0 .. p6}, Lcom/checkout/risk/LoggerService$LoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/util/Map;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method private final getDDTags(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "team:prism,service:prism.risk.android,version:2.0.0,env:"

    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMaskedPublicKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "********"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0, p1}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initialise(Landroid/content/Context;Lcom/checkout/risk/RiskSDKInternalConfig;)V
    .locals 5

    invoke-interface {p2}, Lcom/checkout/risk/RiskSDKInternalConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/checkout/risk/FramesOptions;->getProductIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "com.checkout.risk"

    :cond_1
    invoke-interface {p2}, Lcom/checkout/risk/RiskSDKInternalConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/checkout/risk/FramesOptions;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "1.0.1"

    :cond_3
    invoke-interface {p2}, Lcom/checkout/risk/RiskSDKInternalConfig;->getFramesOptions()Lcom/checkout/risk/FramesOptions;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/checkout/risk/FramesOptions;->getCorrelationId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Lcom/checkout/risk/RiskSDKInternalConfig;->getEnvironment()Lcom/checkout/risk/RiskEnvironment;

    move-result-object p2

    sget-object v3, Lcom/checkout/risk/LoggerService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_6

    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    sget-object p2, Lcom/checkout/eventlogger/Environment$PRODUCTION;->INSTANCE:Lcom/checkout/eventlogger/Environment$PRODUCTION;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    sget-object p2, Lcom/checkout/eventlogger/Environment$SANDBOX;->INSTANCE:Lcom/checkout/eventlogger/Environment$SANDBOX;

    :goto_1
    iget-object v3, p0, Lcom/checkout/risk/LoggerService;->logger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    invoke-virtual {p0, p2}, Lcom/checkout/risk/LoggerService;->toLoggingEnvironment$Risk_release(Lcom/checkout/eventlogger/Environment;)Lcom/checkout/eventlogger/Environment;

    move-result-object v4

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/checkout/risk/LoggerService;->provideProcessorMetadata(Landroid/content/Context;Lcom/checkout/eventlogger/Environment;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableRemoteProcessor(Lcom/checkout/eventlogger/Environment;Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;)V

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/checkout/risk/LoggerService;->logger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    const-string p1, "CORRELATION_ID"

    invoke-virtual {p0, p1, v2}, Lcom/checkout/eventlogger/CheckoutEventLogger;->addMetadata(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final provideProcessorMetadata(Landroid/content/Context;Lcom/checkout/eventlogger/Environment;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;
    .locals 1

    sget-object v0, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->Companion:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata$Companion;

    invoke-virtual {p0, p2}, Lcom/checkout/risk/LoggerService;->toLoggingName$Risk_release(Lcom/checkout/eventlogger/Environment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p3, p4}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata$Companion;->from(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public log(Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;)V
    .locals 16

    filled-new-array/range {p2 .. p5}, [Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v11, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_0
    move-wide v5, v1

    :goto_1
    add-double/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v5 .. v15}, Lcom/checkout/risk/LoggerService;->formatEvent(Lcom/checkout/risk/RiskEvent;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/String;Ljava/lang/String;Lcom/checkout/risk/RiskLogError;)Lcom/checkout/eventlogger/domain/model/Event;

    move-result-object v0

    iget-object v1, v5, Lcom/checkout/risk/LoggerService;->logger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/checkout/eventlogger/domain/model/Event;

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lcom/checkout/eventlogger/CheckoutEventLogger;->logEvent([Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final toLoggingEnvironment$Risk_release(Lcom/checkout/eventlogger/Environment;)Lcom/checkout/eventlogger/Environment;
    .locals 1

    sget-object p0, Lcom/checkout/eventlogger/Environment$PRODUCTION;->INSTANCE:Lcom/checkout/eventlogger/Environment$PRODUCTION;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/checkout/eventlogger/Environment$SANDBOX;->INSTANCE:Lcom/checkout/eventlogger/Environment$SANDBOX;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toLoggingName$Risk_release(Lcom/checkout/eventlogger/Environment;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/checkout/eventlogger/Environment$PRODUCTION;->INSTANCE:Lcom/checkout/eventlogger/Environment$PRODUCTION;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "production"

    return-object p0

    :cond_0
    sget-object p0, Lcom/checkout/eventlogger/Environment$SANDBOX;->INSTANCE:Lcom/checkout/eventlogger/Environment$SANDBOX;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "sandbox"

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
