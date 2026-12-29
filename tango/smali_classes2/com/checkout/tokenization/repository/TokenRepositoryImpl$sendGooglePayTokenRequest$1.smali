.class final Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->sendGooglePayTokenRequest(Lcom/checkout/tokenization/model/GooglePayTokenRequest;)V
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
    c = "com.checkout.tokenization.repository.TokenRepositoryImpl$sendGooglePayTokenRequest$1"
    f = "TokenRepositoryImpl.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $googlePayTokenRequest:Lcom/checkout/tokenization/model/GooglePayTokenRequest;

.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $tokenType:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Lcom/checkout/tokenization/model/GooglePayTokenRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/repository/TokenRepositoryImpl;",
            "Lcom/checkout/tokenization/model/GooglePayTokenRequest;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iput-object p2, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$googlePayTokenRequest:Lcom/checkout/tokenization/model/GooglePayTokenRequest;

    iput-object p3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$tokenType:Ljava/lang/String;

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

    new-instance v0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;

    iget-object v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v2, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$googlePayTokenRequest:Lcom/checkout/tokenization/model/GooglePayTokenRequest;

    iget-object v3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$tokenType:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;-><init>(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Lcom/checkout/tokenization/model/GooglePayTokenRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "googlepay"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj7a;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj7a;

    :try_start_1
    new-instance p1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    iget-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v6, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$googlePayTokenRequest:Lcom/checkout/tokenization/model/GooglePayTokenRequest;

    invoke-virtual {v6}, Lcom/checkout/tokenization/model/GooglePayTokenRequest;->getTokenJsonPayload()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->creatingTokenData(Ljava/lang/String;)Lcom/checkout/tokenization/entity/GooglePayEntity;

    move-result-object v5

    invoke-direct {p1, v4, v5}, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)V

    iget-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v5}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getLogger$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/logging/TokenizationLogger;

    move-result-object v5

    iget-object v6, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v6}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getPublicKey$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Lcom/checkout/tokenization/logging/TokenizationLogger;->logTokenRequestEvent(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v6}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getNetworkApiClient$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/NetworkApiClient;

    move-result-object v6

    iput-object v1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->label:I

    invoke-interface {v6, p1, p0}, Lcom/checkout/tokenization/NetworkApiClient;->sendGooglePayTokenRequest(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v5

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/network/response/NetworkApiResponse;

    invoke-static {p1, v0, v4}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$logResponse(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Lcom/checkout/network/response/NetworkApiResponse;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getLogger$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/logging/TokenizationLogger;

    move-result-object p1

    invoke-interface {p1}, Lcom/checkout/tokenization/logging/TokenizationLogger;->resetSession()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/checkout/tokenization/error/TokenizationError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string v5, "TokenizationError.Server:3005"

    invoke-direct {v0, v5, v3, p1}, Lcom/checkout/tokenization/error/TokenizationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lcom/checkout/network/response/NetworkApiResponse$InternalError;

    invoke-direct {v3, v0}, Lcom/checkout/network/response/NetworkApiResponse$InternalError;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getLogger$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/logging/TokenizationLogger;

    move-result-object p1

    iget-object v3, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {v3}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getPublicKey$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v4, v3, v0}, Lcom/checkout/tokenization/logging/TokenizationLogger;->logErrorOnTokenRequestedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    invoke-static {p1}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl;->access$getCardTokenizationNetworkDataMapper$p(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;)Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;

    move-result-object p1

    iget-object v0, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/network/response/NetworkApiResponse;

    invoke-virtual {p1, v0}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->toTokenResult(Lcom/checkout/network/response/NetworkApiResponse;)Lcom/checkout/tokenization/model/TokenResult;

    move-result-object v6

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    new-instance v3, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1$1;

    iget-object v4, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->this$0:Lcom/checkout/tokenization/repository/TokenRepositoryImpl;

    iget-object v5, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$tokenType:Ljava/lang/String;

    iget-object v7, p0, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1;->$googlePayTokenRequest:Lcom/checkout/tokenization/model/GooglePayTokenRequest;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/checkout/tokenization/repository/TokenRepositoryImpl$sendGooglePayTokenRequest$1$1;-><init>(Lcom/checkout/tokenization/repository/TokenRepositoryImpl;Ljava/lang/String;Lcom/checkout/tokenization/model/TokenResult;Lcom/checkout/tokenization/model/GooglePayTokenRequest;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v1, p1, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
