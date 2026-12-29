.class public final Lcom/checkout/tokenization/usecase/ValidateCVVTokenizationDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;",
        "Lcom/checkout/validation/model/ValidationResult<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/checkout/tokenization/usecase/ValidateCVVTokenizationDataUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;",
        "Lcom/checkout/validation/model/ValidationResult;",
        "",
        "cvvComponentValidator",
        "Lcom/checkout/validation/api/CVVComponentValidator;",
        "(Lcom/checkout/validation/api/CVVComponentValidator;)V",
        "execute",
        "data",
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
.field private final cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;


# direct methods
.method public constructor <init>(Lcom/checkout/validation/api/CVVComponentValidator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/usecase/ValidateCVVTokenizationDataUseCase;->cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

    return-void
.end method


# virtual methods
.method public execute(Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;)Lcom/checkout/validation/model/ValidationResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/tokenization/usecase/ValidateCVVTokenizationDataUseCase;->cvvComponentValidator:Lcom/checkout/validation/api/CVVComponentValidator;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;->getCvv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;->getCardScheme()Lcom/checkout/base/model/CardScheme;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/checkout/validation/api/CVVComponentValidator;->validate(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    instance-of p0, p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;->getCvv()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    new-instance v0, Lcom/checkout/validation/error/ValidationError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ValidationError:1003"

    const-string v2, "Please enter a valid security code"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/checkout/validation/model/ValidationResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/usecase/ValidateCVVTokenizationDataUseCase;->execute(Lcom/checkout/tokenization/model/ValidateCVVTokenizationRequest;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
