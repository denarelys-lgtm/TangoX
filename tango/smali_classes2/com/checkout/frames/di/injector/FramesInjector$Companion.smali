.class public final Lcom/checkout/frames/di/injector/FramesInjector$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/injector/FramesInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JI\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/frames/di/injector/FramesInjector$Companion;",
        "",
        "()V",
        "create",
        "Lcom/checkout/frames/di/base/Injector;",
        "publicKey",
        "",
        "context",
        "Landroid/content/Context;",
        "environment",
        "Lcom/checkout/base/model/Environment;",
        "paymentFlowHandler",
        "Lcom/checkout/frames/api/PaymentFlowHandler;",
        "supportedCardSchemeList",
        "",
        "Lcom/checkout/base/model/CardScheme;",
        "prefillData",
        "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
        "create$frames_release",
        "frames_release"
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

    invoke-direct {p0}, Lcom/checkout/frames/di/injector/FramesInjector$Companion;-><init>()V

    return-void
.end method

.method public static create$frames_release$default(Lcom/checkout/frames/di/injector/FramesInjector$Companion;Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;ILjava/lang/Object;)Lcom/checkout/frames/di/base/Injector;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    sget-object p5, Llqh;->a:Llqh;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/checkout/frames/di/injector/FramesInjector$Companion;->create$frames_release(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/base/Injector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create$frames_release(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/base/Injector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/checkout/base/model/Environment;",
            "Lcom/checkout/frames/api/PaymentFlowHandler;",
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;",
            "Lcom/checkout/frames/screen/paymentform/model/PrefillData;",
            ")",
            "Lcom/checkout/frames/di/base/Injector;"
        }
    .end annotation

    sget-object p0, Lcom/checkout/logging/EventLoggerProvider;->INSTANCE:Lcom/checkout/logging/EventLoggerProvider;

    invoke-virtual {p0}, Lcom/checkout/logging/EventLoggerProvider;->provide()Lcom/checkout/logging/Logger;

    move-result-object p0

    const-string v0, "com.checkout.frames-android"

    const-string v1, "4.2.4"

    invoke-interface {p0, p2, p3, v0, v1}, Lcom/checkout/logging/Logger;->setup(Landroid/content/Context;Lcom/checkout/base/model/Environment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/checkout/frames/logging/PaymentFormEventType;->INITIALISED:Lcom/checkout/frames/logging/PaymentFormEventType;

    invoke-static {p0, v0}, Lcom/checkout/frames/utils/extensions/LoggerExtensionsKt;->logEvent(Lcom/checkout/logging/Logger;Lcom/checkout/logging/LoggingEventType;)V

    new-instance v0, Lcom/checkout/frames/usecase/ClosePaymentFlowUseCase;

    new-instance v1, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$closePaymentFlowUseCase$1;

    invoke-direct {v1, p4}, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$closePaymentFlowUseCase$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/checkout/frames/usecase/ClosePaymentFlowUseCase;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/checkout/frames/usecase/CardTokenizationUseCase;

    invoke-static {p1, p3, p2}, Lcom/checkout/CheckoutApiServiceFactory;->create(Ljava/lang/String;Lcom/checkout/base/model/Environment;Landroid/content/Context;)Lcom/checkout/api/CheckoutApiService;

    move-result-object p1

    new-instance p2, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$1;

    invoke-direct {p2, p4}, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$2;

    invoke-direct {p3, p4}, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$3;

    invoke-direct {v2, p4}, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/checkout/frames/usecase/CardTokenizationUseCase;-><init>(Lcom/checkout/api/CheckoutApiService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/checkout/frames/di/injector/FramesInjector;

    invoke-static {}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent;->builder()Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->logger(Lcom/checkout/logging/Logger;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->cardTokenizationUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->closePaymentFlowUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p0

    invoke-interface {p0, p5}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->supportedCardSchemes(Ljava/util/List;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p0

    invoke-interface {p0, p6}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->prefillData(Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/checkout/frames/di/component/FramesDIComponent$Builder;->build()Lcom/checkout/frames/di/component/FramesDIComponent;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/checkout/frames/di/injector/FramesInjector;-><init>(Lcom/checkout/frames/di/component/FramesDIComponent;)V

    return-object p1
.end method
