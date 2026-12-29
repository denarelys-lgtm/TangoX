.class public final Lcom/checkout/tokenization/usecase/RiskSdkUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/checkout/tokenization/usecase/RiskSdkUseCase;",
        "",
        "Lcom/checkout/base/model/Environment;",
        "environment",
        "Landroid/content/Context;",
        "context",
        "",
        "publicKey",
        "Lcom/checkout/risk/FramesOptions;",
        "framesOptions",
        "Lcom/checkout/tokenization/usecase/RiskInstanceProvider;",
        "riskInstanceProvider",
        "<init>",
        "(Lcom/checkout/base/model/Environment;Landroid/content/Context;Ljava/lang/String;Lcom/checkout/risk/FramesOptions;Lcom/checkout/tokenization/usecase/RiskInstanceProvider;)V",
        "Lcom/checkout/tokenization/model/TokenResult;",
        "data",
        "",
        "execute",
        "(Lcom/checkout/tokenization/model/TokenResult;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/base/model/Environment;",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/checkout/risk/FramesOptions;",
        "Lcom/checkout/tokenization/usecase/RiskInstanceProvider;",
        "checkout_release"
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
.field private final context:Landroid/content/Context;

.field private final environment:Lcom/checkout/base/model/Environment;

.field private final framesOptions:Lcom/checkout/risk/FramesOptions;

.field private final publicKey:Ljava/lang/String;

.field private final riskInstanceProvider:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;


# direct methods
.method public constructor <init>(Lcom/checkout/base/model/Environment;Landroid/content/Context;Ljava/lang/String;Lcom/checkout/risk/FramesOptions;Lcom/checkout/tokenization/usecase/RiskInstanceProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->environment:Lcom/checkout/base/model/Environment;

    iput-object p2, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->publicKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->framesOptions:Lcom/checkout/risk/FramesOptions;

    iput-object p5, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->riskInstanceProvider:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/checkout/tokenization/model/TokenResult;Lmy9;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "Ljava/lang/String;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;

    iget v1, v0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;-><init>(Lcom/checkout/tokenization/usecase/RiskSdkUseCase;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->result:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/checkout/tokenization/model/TokenResult;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->riskInstanceProvider:Lcom/checkout/tokenization/usecase/RiskInstanceProvider;

    move p2, v2

    iget-object v2, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->publicKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->environment:Lcom/checkout/base/model/Environment;

    iget-object v5, p0, Lcom/checkout/tokenization/usecase/RiskSdkUseCase;->framesOptions:Lcom/checkout/risk/FramesOptions;

    iput-object p1, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->label:I

    invoke-virtual/range {v1 .. v6}, Lcom/checkout/tokenization/usecase/RiskInstanceProvider;->provide(Landroid/content/Context;Ljava/lang/String;Lcom/checkout/base/model/Environment;Lcom/checkout/risk/FramesOptions;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lcom/checkout/risk/Risk;

    instance-of p0, p1, Lcom/checkout/tokenization/model/TokenResult$Success;

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    check-cast p1, Lcom/checkout/tokenization/model/TokenResult$Success;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/TokenResult$Success;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object v7, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->L$0:Ljava/lang/Object;

    iput v8, v6, Lcom/checkout/tokenization/usecase/RiskSdkUseCase$execute$1;->label:I

    invoke-virtual {p2, p0, v6}, Lcom/checkout/risk/Risk;->publishData(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
