.class public final Lcom/checkout/frames/usecase/CardTokenizationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BE\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/checkout/frames/usecase/CardTokenizationUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/model/request/InternalCardTokenRequest;",
        "",
        "Lcom/checkout/api/CheckoutApiService;",
        "checkoutApiService",
        "Lkotlin/Function0;",
        "onStart",
        "Lkotlin/Function1;",
        "Lcom/checkout/tokenization/model/TokenDetails;",
        "onSuccess",
        "",
        "onFailure",
        "<init>",
        "(Lcom/checkout/api/CheckoutApiService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "tokenDetails",
        "onSuccessInternal",
        "handleSuccess",
        "(Lcom/checkout/tokenization/model/TokenDetails;Lkotlin/jvm/functions/Function0;)V",
        "errorMessage",
        "onFailureInternal",
        "handleFailure",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "data",
        "execute",
        "(Lcom/checkout/frames/model/request/InternalCardTokenRequest;)V",
        "Lcom/checkout/api/CheckoutApiService;",
        "Lkotlin/jvm/functions/Function0;",
        "Lkotlin/jvm/functions/Function1;",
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


# instance fields
.field private final checkoutApiService:Lcom/checkout/api/CheckoutApiService;

.field private final onFailure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/tokenization/model/TokenDetails;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/api/CheckoutApiService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/api/CheckoutApiService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/tokenization/model/TokenDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->checkoutApiService:Lcom/checkout/api/CheckoutApiService;

    iput-object p2, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onStart:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onFailure:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$handleFailure(Lcom/checkout/frames/usecase/CardTokenizationUseCase;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->handleFailure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$handleSuccess(Lcom/checkout/frames/usecase/CardTokenizationUseCase;Lcom/checkout/tokenization/model/TokenDetails;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->handleSuccess(Lcom/checkout/tokenization/model/TokenDetails;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final handleFailure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleSuccess(Lcom/checkout/tokenization/model/TokenDetails;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/model/TokenDetails;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lcom/checkout/frames/model/request/InternalCardTokenRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->execute(Lcom/checkout/frames/model/request/InternalCardTokenRequest;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public execute(Lcom/checkout/frames/model/request/InternalCardTokenRequest;)V
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->onStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/checkout/frames/usecase/CardTokenizationUseCase;->checkoutApiService:Lcom/checkout/api/CheckoutApiService;

    new-instance v1, Lcom/checkout/tokenization/model/CardTokenRequest;

    invoke-virtual {p1}, Lcom/checkout/frames/model/request/InternalCardTokenRequest;->getCard()Lcom/checkout/tokenization/model/Card;

    move-result-object v2

    new-instance v3, Lcom/checkout/frames/usecase/CardTokenizationUseCase$execute$1;

    invoke-direct {v3, p0, p1}, Lcom/checkout/frames/usecase/CardTokenizationUseCase$execute$1;-><init>(Lcom/checkout/frames/usecase/CardTokenizationUseCase;Lcom/checkout/frames/model/request/InternalCardTokenRequest;)V

    new-instance v4, Lcom/checkout/frames/usecase/CardTokenizationUseCase$execute$2;

    invoke-direct {v4, p0, p1}, Lcom/checkout/frames/usecase/CardTokenizationUseCase$execute$2;-><init>(Lcom/checkout/frames/usecase/CardTokenizationUseCase;Lcom/checkout/frames/model/request/InternalCardTokenRequest;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/checkout/tokenization/model/CardTokenRequest;-><init>(Lcom/checkout/tokenization/model/Card;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/checkout/api/CheckoutApiService;->createToken(Lcom/checkout/tokenization/model/CardTokenRequest;)V

    return-void
.end method
