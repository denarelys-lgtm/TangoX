.class final Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/frames/di/component/FramesDIComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/frames/di/component/DaggerFramesDIComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private logger:Lcom/checkout/logging/Logger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;"
        }
    .end annotation
.end field

.field private prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

.field private supportedCardSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/checkout/frames/di/component/FramesDIComponent;
    .locals 9

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    const-class v1, Lcom/checkout/base/usecase/UseCase;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->logger:Lcom/checkout/logging/Logger;

    const-class v1, Lcom/checkout/logging/Logger;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->supportedCardSchemes:Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-static {v0, v1}, Lo8z;->i(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;

    iget-object v3, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    iget-object v4, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;

    iget-object v5, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->logger:Lcom/checkout/logging/Logger;

    iget-object v6, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->supportedCardSchemes:Ljava/util/List;

    iget-object v7, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$FramesDIComponentImpl;-><init>(Lcom/checkout/base/usecase/UseCase;Lcom/checkout/base/usecase/UseCase;Lcom/checkout/logging/Logger;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;I)V

    return-object v2
.end method

.method public cardTokenizationUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->cardTokenizationUseCase:Lcom/checkout/base/usecase/UseCase;

    return-object p0
.end method

.method public bridge synthetic cardTokenizationUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->cardTokenizationUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public closePaymentFlowUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->closePaymentFlowUseCase:Lcom/checkout/base/usecase/UseCase;

    return-object p0
.end method

.method public bridge synthetic closePaymentFlowUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->closePaymentFlowUseCase(Lcom/checkout/base/usecase/UseCase;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public logger(Lcom/checkout/logging/Logger;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;)",
            "Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->logger:Lcom/checkout/logging/Logger;

    return-object p0
.end method

.method public bridge synthetic logger(Lcom/checkout/logging/Logger;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->logger(Lcom/checkout/logging/Logger;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public prefillData(Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->prefillData:Lcom/checkout/frames/screen/paymentform/model/PrefillData;

    return-object p0
.end method

.method public bridge synthetic prefillData(Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->prefillData(Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public supportedCardSchemes(Ljava/util/List;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/checkout/base/model/CardScheme;",
            ">;)",
            "Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->supportedCardSchemes:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic supportedCardSchemes(Ljava/util/List;)Lcom/checkout/frames/di/component/FramesDIComponent$Builder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;->supportedCardSchemes(Ljava/util/List;)Lcom/checkout/frames/di/component/DaggerFramesDIComponent$Builder;

    move-result-object p0

    return-object p0
.end method
