.class public Lcom/checkout/android_sdk/CheckoutAPIClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;,
        Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCorrelationID:Ljava/lang/String;

.field private final mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

.field private mGooglePayTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

.field private final mKey:Ljava/lang/String;

.field private final mLogger:Lcom/checkout/android_sdk/FramesLogger;

.field private mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    sget-object v0, Lcom/checkout/android_sdk/Utils/Environment;->SANDBOX:Lcom/checkout/android_sdk/Utils/Environment;

    invoke-direct {p0, p1, p2, v0}, Lcom/checkout/android_sdk/CheckoutAPIClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/Environment;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/Environment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mCorrelationID:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    new-instance p2, Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {p2}, Lcom/checkout/android_sdk/FramesLogger;-><init>()V

    iput-object p2, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->getSdkLogger()Lcom/checkout/eventlogger/CheckoutEventLogger;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lcom/checkout/android_sdk/FramesLogger;->initialise(Landroid/content/Context;Lcom/checkout/android_sdk/Utils/Environment;Lcom/checkout/eventlogger/CheckoutEventLogger;)V

    new-instance p1, Lxn7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxn7;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient;I)V

    invoke-static {p1}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/Environment;Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mCorrelationID:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mContext:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    .line 46
    iput-object p4, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    .line 47
    new-instance p1, Lxn7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxn7;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient;I)V

    invoke-static {p1}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/CheckoutAPIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->lambda$generateToken$2()V

    return-void
.end method

.method public static synthetic b(Lcom/checkout/android_sdk/CheckoutAPIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->lambda$new$1()V

    return-void
.end method

.method public static synthetic c(Lcom/checkout/android_sdk/CheckoutAPIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->lambda$generateGooglePayToken$3()V

    return-void
.end method

.method public static synthetic d(Lcom/checkout/android_sdk/CheckoutAPIClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->lambda$new$0()V

    return-void
.end method

.method private getSdkLogger()Lcom/checkout/eventlogger/CheckoutEventLogger;
    .locals 1

    new-instance p0, Lcom/checkout/eventlogger/CheckoutEventLogger;

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/FramesLogger$Companion;->getProductName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/checkout/android_sdk/BuildConfig;->DEFAULT_LOGCAT_MONITORING_ENABLED:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableLocalProcessor(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/checkout/android_sdk/CheckoutAPILogging;->getErrorLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableLocalProcessor(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V

    :cond_1
    return-object p0
.end method

.method private initialiseLoggingSession()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->getCorrelationID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/FramesLogger;->initialiseLoggingSession(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$generateGooglePayToken$3()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    sget-object v1, Lcom/checkout/android_sdk/Request/TokenType;->GOOGLEPAY:Lcom/checkout/android_sdk/Request/TokenType;

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/checkout/android_sdk/FramesLogger;->sendTokenRequestedEvent(Lcom/checkout/android_sdk/Request/TokenType;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$generateToken$2()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    sget-object v1, Lcom/checkout/android_sdk/Request/TokenType;->CARD:Lcom/checkout/android_sdk/Request/TokenType;

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/checkout/android_sdk/FramesLogger;->sendTokenRequestedEvent(Lcom/checkout/android_sdk/Request/TokenType;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/FramesLogger;->sendCheckoutApiClientInitialisedEvent(Lcom/checkout/android_sdk/Utils/Environment;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/FramesLogger;->sendCheckoutApiClientInitialisedEvent(Lcom/checkout/android_sdk/Utils/Environment;)V

    return-void
.end method


# virtual methods
.method public generateGooglePayToken(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->initialiseLoggingSession()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxn7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxn7;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient;I)V

    invoke-static {v1}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;

    iget-object v3, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    iget-object v4, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {v2, v3, v4, p1, v5}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;-><init>(Lcom/checkout/android_sdk/Utils/Environment;Ljava/lang/String;Lcom/google/gson/Gson;Lcom/checkout/android_sdk/FramesLogger;)V

    new-instance v3, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;

    invoke-direct {v3}, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;-><init>()V

    const-string v4, "signature"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->setSignature(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;

    move-result-object v4

    const-string v5, "protocolVersion"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->setProtocolVersion(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;

    move-result-object v4

    const-string v5, "signedMessage"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;->setSignedMessage(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/GooglePayTokenisationRequest;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mGooglePayTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    invoke-interface {v2, v0, p1, v1}, Lcom/checkout/android_sdk/network/utils/TokenRequestor;->requestGooglePayToken(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    const-string v0, "Error occurred in GooglePay tokenisation request"

    invoke-virtual {p0, v0, p1}, Lcom/checkout/android_sdk/FramesLogger;->errorEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public generateToken(Lcom/checkout/android_sdk/Request/CardTokenisationRequest;)V
    .locals 6

    :try_start_0
    invoke-direct {p0}, Lcom/checkout/android_sdk/CheckoutAPIClient;->initialiseLoggingSession()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxn7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxn7;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient;I)V

    invoke-static {v1}, Lcom/checkout/android_sdk/FramesLogger;->log(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;

    iget-object v3, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mEnvironment:Lcom/checkout/android_sdk/Utils/Environment;

    iget-object v4, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;-><init>(Lcom/checkout/android_sdk/Utils/Environment;Ljava/lang/String;Lcom/google/gson/Gson;Lcom/checkout/android_sdk/FramesLogger;)V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;

    invoke-interface {v2, v0, p1, v1}, Lcom/checkout/android_sdk/network/utils/TokenRequestor;->requestCardToken(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mLogger:Lcom/checkout/android_sdk/FramesLogger;

    const-string v0, "Error occurred in Card tokenisation request"

    invoke-virtual {p0, v0, p1}, Lcom/checkout/android_sdk/FramesLogger;->errorEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getCorrelationID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mCorrelationID:Ljava/lang/String;

    return-object p0
.end method

.method public setCorrelationID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mCorrelationID:Ljava/lang/String;

    return-void
.end method

.method public setGooglePayListener(Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;)Lcom/checkout/android_sdk/CheckoutAPIClient;
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mGooglePayTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    return-object p0
.end method

.method public setTokenListener(Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;)Lcom/checkout/android_sdk/CheckoutAPIClient;
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/CheckoutAPIClient;->mTokenListener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;

    return-object p0
.end method
