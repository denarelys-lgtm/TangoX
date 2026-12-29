.class public final Lcom/checkout/validation/validator/PhoneValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/validation/validator/contract/Validator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/validation/validator/contract/Validator<",
        "Lcom/checkout/validation/model/PhoneValidationRequest;",
        "Lcom/checkout/tokenization/model/Phone;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/validation/validator/PhoneValidator;",
        "Lcom/checkout/validation/validator/contract/Validator;",
        "Lcom/checkout/validation/model/PhoneValidationRequest;",
        "Lcom/checkout/tokenization/model/Phone;",
        "()V",
        "validate",
        "Lcom/checkout/validation/model/ValidationResult;",
        "data",
        "validatePhone",
        "",
        "phone",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final validatePhone(Lcom/checkout/tokenization/model/Phone;)V
    .locals 6

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Phone;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x6

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Phone;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x19

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/checkout/validation/error/ValidationError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ValidationError:1018"

    const-string v2, "Invalid length of phone number"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public validate(Lcom/checkout/validation/model/PhoneValidationRequest;)Lcom/checkout/validation/model/ValidationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/PhoneValidationRequest;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lcom/checkout/tokenization/model/Phone;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/checkout/tokenization/model/Phone;

    invoke-virtual {p1}, Lcom/checkout/validation/model/PhoneValidationRequest;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/checkout/validation/model/PhoneValidationRequest;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/checkout/tokenization/model/Phone;-><init>(Ljava/lang/String;Lcom/checkout/base/model/Country;)V

    invoke-direct {p0, v0}, Lcom/checkout/validation/validator/PhoneValidator;->validatePhone(Lcom/checkout/tokenization/model/Phone;)V

    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, v0}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/checkout/validation/error/ValidationError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/checkout/validation/model/ValidationResult$Failure;

    invoke-direct {p1, p0}, Lcom/checkout/validation/model/ValidationResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p1
.end method

.method public bridge synthetic validate(Ljava/lang/Object;)Lcom/checkout/validation/model/ValidationResult;
    .locals 0

    .line 29
    check-cast p1, Lcom/checkout/validation/model/PhoneValidationRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/validation/validator/PhoneValidator;->validate(Lcom/checkout/validation/model/PhoneValidationRequest;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
