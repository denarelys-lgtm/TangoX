.class final Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.tokenization.repository.TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1"
    f = "TokenRepositoryImpl.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

.field final synthetic $tokenResult:Lcom/checkout/tokenization/model/TokenResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/tokenization/model/TokenResult<",
            "Lcom/checkout/tokenization/model/CVVTokenDetails;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tokenType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/checkout/tokenization/model/TokenResult;Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Ljava/lang/String;Lcom/checkout/tokenization/model/CVVTokenizationRequest;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "Lcom/checkout/tokenization/model/CVVTokenDetails;",
            ">;",
            "Lcom/checkout/tokenization/repository/TokenRepositoryImpl;",
            "Ljava/lang/String;",
            "Lcom/checkout/tokenization/model/CVVTokenizationRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    iput-object p2, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iput-object p3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenType:Ljava/lang/String;

    iput-object p4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;

    iget-object v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    iget-object v2, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenType:Ljava/lang/String;

    iget-object v4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;-><init>(Lcom/checkout/tokenization/model/TokenResult;Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Ljava/lang/String;Lcom/checkout/tokenization/model/CVVTokenizationRequest;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    instance-of v1, p1, Lcom/checkout/tokenization/model/TokenResult$Success;

    if-eqz v1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getDispatcher$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lt6a;

    move-result-object p1

    new-instance v1, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1$1;

    iget-object v4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    invoke-direct {v1, v4, v5, v2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1$1;-><init>(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Lcom/checkout/tokenization/model/TokenResult;Lmy9;)V

    iput v3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/CVVTokenizationRequest;->getResultHandler()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v0, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;

    iget-object p0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    check-cast p0, Lcom/checkout/tokenization/model/TokenResult$Success;

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/TokenResult$Success;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/model/CVVTokenDetails;

    invoke-direct {v0, p0}, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;-><init>(Lcom/checkout/tokenization/model/CVVTokenDetails;)V

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v0}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getLogger$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/logging/TokenizationLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenType:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getPublicKey$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lcom/checkout/tokenization/logging/TokenizationLogger;->logErrorOnTokenRequestedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/CVVTokenizationRequest;->getResultHandler()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v0, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;

    iget-object p0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    check-cast p0, Lcom/checkout/tokenization/model/TokenResult$Success;

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/TokenResult$Success;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/model/CVVTokenDetails;

    invoke-direct {v0, p0}, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;-><init>(Lcom/checkout/tokenization/model/CVVTokenDetails;)V

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/CVVTokenizationRequest;->getResultHandler()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;

    iget-object p0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$tokenResult:Lcom/checkout/tokenization/model/TokenResult;

    check-cast p0, Lcom/checkout/tokenization/model/TokenResult$Success;

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/TokenResult$Success;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/model/CVVTokenDetails;

    invoke-direct {v1, p0}, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Success;-><init>(Lcom/checkout/tokenization/model/CVVTokenDetails;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_3
    instance-of v0, p1, Lcom/checkout/tokenization/model/TokenResult$Failure;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/checkout/tokenization/model/TokenResult$Failure;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/TokenResult$Failure;->getError()Lcom/checkout/base/error/CheckoutError;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendCVVTokenizationRequest$1$1$1;->$this_with:Lcom/checkout/tokenization/model/CVVTokenizationRequest;

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/CVVTokenizationRequest;->getResultHandler()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance v0, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Failure;

    invoke-direct {v0, p1}, Lcom/checkout/tokenization/model/CVVTokenizationResultHandler$Failure;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
