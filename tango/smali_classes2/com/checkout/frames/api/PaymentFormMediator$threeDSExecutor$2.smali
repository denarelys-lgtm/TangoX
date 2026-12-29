.class final Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/api/PaymentFormMediator;-><init>(Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/checkout/threedsecure/ThreeDSExecutor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/checkout/threedsecure/ThreeDSExecutor;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/checkout/frames/api/PaymentFormMediator;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/api/PaymentFormMediator;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;->this$0:Lcom/checkout/frames/api/PaymentFormMediator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/checkout/threedsecure/ThreeDSExecutor;
    .locals 8

    sget-object v0, Lcom/checkout/logging/EventLoggerProvider;->INSTANCE:Lcom/checkout/logging/EventLoggerProvider;

    invoke-virtual {v0}, Lcom/checkout/logging/EventLoggerProvider;->provide()Lcom/checkout/logging/Logger;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;->this$0:Lcom/checkout/frames/api/PaymentFormMediator;

    invoke-static {p0}, Lcom/checkout/frames/api/PaymentFormMediator;->access$getConfig$p(Lcom/checkout/frames/api/PaymentFormMediator;)Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Lcom/checkout/frames/api/PaymentFormMediator;->access$getConfig$p(Lcom/checkout/frames/api/PaymentFormMediator;)Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/frames/screen/paymentform/model/PaymentFormConfig;->getEnvironment()Lcom/checkout/base/model/Environment;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/checkout/logging/Logger$DefaultImpls;->setup$default(Lcom/checkout/logging/Logger;Landroid/content/Context;Lcom/checkout/base/model/Environment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lcom/checkout/threedsecure/ThreeDSExecutor;

    new-instance v0, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;

    invoke-direct {v0}, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;-><init>()V

    new-instance v2, Lcom/checkout/threedsecure/logging/ThreeDSEventLogger;

    invoke-direct {v2, v1}, Lcom/checkout/threedsecure/logging/ThreeDSEventLogger;-><init>(Lcom/checkout/logging/Logger;)V

    invoke-direct {p0, v0, v2}, Lcom/checkout/threedsecure/ThreeDSExecutor;-><init>(Lcom/checkout/base/usecase/UseCase;Lcom/checkout/threedsecure/logging/ThreeDSLogger;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/checkout/frames/api/PaymentFormMediator$threeDSExecutor$2;->invoke()Lcom/checkout/threedsecure/ThreeDSExecutor;

    move-result-object p0

    return-object p0
.end method
