.class public final Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0015\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;",
        "",
        "()V",
        "logCheckoutApiClientInitialisedEvent",
        "Lcom/checkout/android_sdk/logging/FramesLoggingEvent;",
        "environment",
        "Lcom/checkout/android_sdk/Utils/Environment;",
        "logPaymentFormPresentedEvent",
        "checkoutTheme",
        "Lcom/checkout/android_sdk/Utils/CheckoutTheme;",
        "logPaymentFormPresentedEvent$android_sdk_release",
        "logThreedsWebviewCompleteEvent",
        "tokenID",
        "",
        "success",
        "",
        "logThreedsWebviewLoadedEvent",
        "logThreedsWebviewPresentedEvent",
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
.field public static final INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    invoke-direct {v0}, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;-><init>()V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;->INSTANCE:Lcom/checkout/android_sdk/logging/FramesLoggingEventDataProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logCheckoutApiClientInitialisedEvent(Lcom/checkout/android_sdk/Utils/Environment;)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
    .locals 7

    const-string p0, "environment"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->CHECKOUT_API_CLIENT_INITIALISED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final logPaymentFormPresentedEvent$android_sdk_release(Lcom/checkout/android_sdk/Utils/CheckoutTheme;)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "locale"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getColorPrimaryProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "colorPrimary"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getColorAccentProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "colorAccent"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getColorButtonNormalProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "colorButtonNormal"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getColorControlNormalProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "colorControlNormal"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getTextColorPrimaryProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "textColorPrimary"

    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Utils/CheckoutTheme;->getColorControlActivatedProperty()Ljava/util/Map;

    move-result-object p0

    new-instance v6, Lkotlin/Pair;

    const-string p1, "colorControlActivated"

    invoke-direct {v6, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "theme"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->PAYMENT_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    invoke-static {p0}, Lcom/checkout/android_sdk/Utils/Map_ExtensionKt;->filterNotNullValues(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final logThreedsWebviewCompleteEvent(Ljava/lang/String;Z)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
    .locals 7

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance p0, Lkotlin/Pair;

    const-string v0, "tokenID"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "success"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    if-eqz p2, :cond_1

    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_COMPLETE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final logThreedsWebviewLoadedEvent(Z)Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
    .locals 8

    const-string p0, "success"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_LOADED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final logThreedsWebviewPresentedEvent()Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
    .locals 7

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;

    sget-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
