.class public final Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;",
        "Lcom/checkout/threedsecure/model/ThreeDSResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000e2\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001:\u0001\u000eB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;",
        "Lcom/checkout/threedsecure/model/ThreeDSResult;",
        "()V",
        "execute",
        "data",
        "provideError",
        "Lcom/checkout/threedsecure/model/ThreeDSResult$Error;",
        "errorCode",
        "",
        "message",
        "provideToken",
        "redirectUrl",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase$Companion;

.field public static final KEY_PAYMENT_TOKEN:Ljava/lang/String; = "cko-payment-token"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_SESSION_ID:Ljava/lang/String; = "cko-session-id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;->Companion:Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final provideError(Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/threedsecure/model/ThreeDSResult$Error;
    .locals 1

    new-instance p0, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;

    new-instance v0, Lcom/checkout/threedsecure/error/ThreeDSError;

    invoke-direct {v0, p1, p2}, Lcom/checkout/threedsecure/error/ThreeDSError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;-><init>(Lcom/checkout/threedsecure/error/ThreeDSError;)V

    return-object p0
.end method

.method private final provideToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "cko-payment-token"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "cko-session-id"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public execute(Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;)Lcom/checkout/threedsecure/model/ThreeDSResult;
    .locals 2

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;->getRedirectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;->getSuccessUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/checkout/threedsecure/utils/UriExtensionKt;->matches(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;->getRedirectUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;->provideToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ThreeDSError:3000"

    const-string v0, "Url can\'t be null."

    invoke-direct {p0, p1, v0}, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;->provideError(Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/threedsecure/model/ThreeDSResult$Error;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/checkout/threedsecure/model/ThreeDSResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/threedsecure/model/ThreeDSResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;->getFailureUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/checkout/threedsecure/utils/UriExtensionKt;->matches(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;->INSTANCE:Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/threedsecure/usecase/ProcessThreeDSUseCase;->execute(Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;)Lcom/checkout/threedsecure/model/ThreeDSResult;

    move-result-object p0

    return-object p0
.end method
