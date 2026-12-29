.class public final Lcom/checkout/android_sdk/FramesLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/FramesLogger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0006\u0010\n\u001a\u00020\u0006J\u001c\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u001c\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u001e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0006\u0010\u001b\u001a\u00020\u0006J\u000e\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001fJ\u0018\u0010 \u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#J\u0006\u0010%\u001a\u00020\u0006J\u0016\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008J\"\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0010/\u001a\u0004\u0018\u000100R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/checkout/android_sdk/FramesLogger;",
        "",
        "()V",
        "sdkLogger",
        "Lcom/checkout/eventlogger/CheckoutEventLogger;",
        "addMetadata",
        "",
        "metadata",
        "",
        "value",
        "clear",
        "debugEvent",
        "message",
        "throwable",
        "",
        "errorEvent",
        "initialise",
        "context",
        "Landroid/content/Context;",
        "environment",
        "Lcom/checkout/android_sdk/Utils/Environment;",
        "checkoutSdkLogger",
        "initialiseLoggingSession",
        "correlationID",
        "internalAnalyticsEvent",
        "event",
        "Lcom/checkout/eventlogger/domain/model/Event;",
        "sendBillingFormPresentedEvent",
        "sendCheckoutApiClientInitialisedEvent",
        "sendPaymentFormPresentedEvent",
        "checkoutTheme",
        "Lcom/checkout/android_sdk/Utils/CheckoutTheme;",
        "sendThreedsWebviewCompleteEvent",
        "tokenID",
        "success",
        "",
        "sendThreedsWebviewLoadedEvent",
        "sendThreedsWebviewPresentedEvent",
        "sendTokenRequestedEvent",
        "tokenType",
        "Lcom/checkout/android_sdk/Request/TokenType;",
        "publicKey",
        "sendTokenResponseEvent",
        "responseCode",
        "",
        "successResponse",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "failedResponse",
        "Lcom/checkout/android_sdk/Response/TokenisationFail;",
        "Companion",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

.field private static final PRODUCT_IDENTIFIER:Ljava/lang/String; = "com.checkout.frames-mobile-sdk"

.field private static final PRODUCT_NAME:Ljava/lang/String; = "frames-android-sdk"

.field private static final PRODUCT_VERSION:Ljava/lang/String; = "3.1.2"


# instance fields
.field private sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/android_sdk/FramesLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/android_sdk/FramesLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/checkout/eventlogger/CheckoutEventLogger;->addMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic debugEvent$default(Lcom/checkout/android_sdk/FramesLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/checkout/android_sdk/FramesLogger;->debugEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic errorEvent$default(Lcom/checkout/android_sdk/FramesLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/checkout/android_sdk/FramesLogger;->errorEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V
    .locals 2

    iget-object p0, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/checkout/eventlogger/domain/model/Event;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->logEvent([Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public static final log(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/FramesLogger$Companion;->log(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/eventlogger/CheckoutEventLogger;->clearMetadata()V

    return-void
.end method

.method public final debugEvent(Ljava/lang/String;)V
    .locals 2

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/checkout/android_sdk/FramesLogger;->debugEvent$default(Lcom/checkout/android_sdk/FramesLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final debugEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    new-instance v0, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v2, "debug"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/checkout/eventlogger/domain/model/MessageEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/checkout/eventlogger/domain/model/Event;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-virtual {p0, p1}, Lcom/checkout/eventlogger/CheckoutEventLogger;->logEvent([Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final errorEvent(Ljava/lang/String;)V
    .locals 2

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/checkout/android_sdk/FramesLogger;->errorEvent$default(Lcom/checkout/android_sdk/FramesLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final errorEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    new-instance v0, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v2, "exception"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/checkout/eventlogger/domain/model/MessageEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/checkout/eventlogger/domain/model/Event;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-virtual {p0, p1}, Lcom/checkout/eventlogger/CheckoutEventLogger;->logEvent([Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final initialise(Landroid/content/Context;Lcom/checkout/android_sdk/Utils/Environment;Lcom/checkout/eventlogger/CheckoutEventLogger;)V
    .locals 4

    invoke-static {p2}, Lcom/checkout/android_sdk/FramesLoggerKt;->access$toLoggingEnvironment(Lcom/checkout/android_sdk/Utils/Environment;)Lcom/checkout/eventlogger/Environment;

    move-result-object v0

    sget-object v1, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->Companion:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata$Companion;

    invoke-static {p2}, Lcom/checkout/android_sdk/FramesLoggerKt;->access$toEnvironmentName(Lcom/checkout/android_sdk/Utils/Environment;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "com.checkout.frames-mobile-sdk"

    const-string v3, "3.1.2"

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata$Companion;->from(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    move-result-object p1

    iput-object p3, p0, Lcom/checkout/android_sdk/FramesLogger;->sdkLogger:Lcom/checkout/eventlogger/CheckoutEventLogger;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3, v0, p1}, Lcom/checkout/eventlogger/CheckoutEventLogger;->enableRemoteProcessor(Lcom/checkout/eventlogger/Environment;Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;)V

    return-void
.end method

.method public final initialiseLoggingSession(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/FramesLogger;->clear()V

    const-string v0, "CORRELATION_ID"

    invoke-direct {p0, v0, p1}, Lcom/checkout/android_sdk/FramesLogger;->addMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendBillingFormPresentedEvent()V
    .locals 7

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->BILLING_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendCheckoutApiClientInitialisedEvent(Lcom/checkout/android_sdk/Utils/Environment;)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->logCheckoutApiClientInitialisedEvent(Lcom/checkout/android_sdk/Utils/Environment;)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendPaymentFormPresentedEvent(Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->logPaymentFormPresentedEvent$android_sdk_release(Lcom/checkout/android_sdk/Utils/CheckoutTheme;)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendThreedsWebviewCompleteEvent(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-virtual {v0, p1, p2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->logThreedsWebviewCompleteEvent(Ljava/lang/String;Z)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendThreedsWebviewLoadedEvent(Z)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->logThreedsWebviewLoadedEvent(Z)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendThreedsWebviewPresentedEvent()V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-virtual {v0}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->logThreedsWebviewPresentedEvent()Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendTokenRequestedEvent(Lcom/checkout/android_sdk/Request/TokenType;Ljava/lang/String;)V
    .locals 7

    const-string v0, "publicKey"

    invoke-direct {p0, v0, p2}, Lcom/checkout/android_sdk/FramesLogger;->addMetadata(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "tokenType"

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Request/TokenType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_REQUESTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method

.method public final sendTokenResponseEvent(ILcom/checkout/android_sdk/Response/TokenisationResponse;Lcom/checkout/android_sdk/Response/TokenisationFail;)V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "tokenType"

    invoke-interface {p2}, Lcom/checkout/android_sdk/Response/TokenisationResponse;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scheme"

    invoke-interface {p2}, Lcom/checkout/android_sdk/Response/TokenisationResponse;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tokenID"

    invoke-interface {p2}, Lcom/checkout/android_sdk/Response/TokenisationResponse;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p2, "httpStatusCode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Lcom/checkout/android_sdk/Response/TokenisationFail;->getRequestId()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "requestID"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/checkout/android_sdk/Response/TokenisationFail;->getErrorType()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "errorType"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/checkout/android_sdk/Response/TokenisationFail;->getErrorCodes()[Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, p1

    if-nez v2, :cond_3

    move-object p1, p3

    :cond_3
    move-object p3, p1

    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string v2, "errorCodes"

    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/checkout/android_sdk/Utils/Map_ExtensionKt;->filterNotNullValues(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "serverError"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v2, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v3, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_RESPONSE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    invoke-static {v0}, Lcom/checkout/android_sdk/Utils/Map_ExtensionKt;->filterNotNullValues(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lcom/checkout/android_sdk/FramesLogger;->internalAnalyticsEvent(Lcom/checkout/eventlogger/domain/model/Event;)V

    return-void
.end method
