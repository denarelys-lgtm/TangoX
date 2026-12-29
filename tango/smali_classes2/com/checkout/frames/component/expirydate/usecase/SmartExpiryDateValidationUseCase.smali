.class public final Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
        "Lcom/checkout/validation/model/ValidationResult<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0014\u0010\u000f\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
        "Lcom/checkout/validation/model/ValidationResult;",
        "",
        "cardValidator",
        "Lcom/checkout/validation/api/CardValidator;",
        "(Lcom/checkout/validation/api/CardValidator;)V",
        "execute",
        "data",
        "validateExpiryDate",
        "date",
        "isZeroPrefixExist",
        "",
        "validateFocusedExpiryDate",
        "dropSafe",
        "n",
        "",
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
.field private final cardValidator:Lcom/checkout/validation/api/CardValidator;


# direct methods
.method public constructor <init>(Lcom/checkout/validation/api/CardValidator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    return-void
.end method

.method private final dropSafe(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p2, p1}, Lcu90;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "0"

    return-object p0
.end method

.method private final validateExpiryDate(Ljava/lang/String;Z)Lcom/checkout/validation/model/ValidationResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->dropSafe(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->dropSafe(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-interface {p0, v2, p2}, Lcom/checkout/validation/api/CardValidator;->validateExpiryDate(Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    instance-of p2, p0, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz p2, :cond_2

    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final validateFocusedExpiryDate(Ljava/lang/String;Z)Lcom/checkout/validation/model/ValidationResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->validateExpiryDate(Ljava/lang/String;Z)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/checkout/frames/utils/extensions/ValidationResultExtensionsKt;->isDateInThePastError(Lcom/checkout/validation/model/ValidationResult;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public execute(Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;)Lcom/checkout/validation/model/ValidationResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;->getInputExpiryDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;->getInputExpiryDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x31

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;->getInputExpiryDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->validateFocusedExpiryDate(Ljava/lang/String;Z)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;->getInputExpiryDate()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->validateExpiryDate(Ljava/lang/String;Z)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/component/expirydate/usecase/SmartExpiryDateValidationUseCase;->execute(Lcom/checkout/frames/component/expirydate/model/SmartExpiryDateValidationRequest;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
