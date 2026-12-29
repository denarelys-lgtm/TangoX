.class final synthetic Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/di/injector/FramesInjector$Companion;->create$frames_release(Ljava/lang/String;Landroid/content/Context;Lcom/checkout/base/model/Environment;Lcom/checkout/frames/api/PaymentFlowHandler;Ljava/util/List;Lcom/checkout/frames/screen/paymentform/model/PrefillData;)Lcom/checkout/frames/di/base/Injector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/checkout/tokenization/model/TokenDetails;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSuccess(Lcom/checkout/tokenization/model/TokenDetails;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/checkout/frames/api/PaymentFlowHandler;

    const-string v4, "onSuccess"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/checkout/tokenization/model/TokenDetails;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/di/injector/FramesInjector$Companion$create$cardTokenizationUseCase$2;->invoke(Lcom/checkout/tokenization/model/TokenDetails;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/checkout/tokenization/model/TokenDetails;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/checkout/frames/api/PaymentFlowHandler;

    invoke-interface {p0, p1}, Lcom/checkout/frames/api/PaymentFlowHandler;->onSuccess(Lcom/checkout/tokenization/model/TokenDetails;)V

    return-void
.end method
