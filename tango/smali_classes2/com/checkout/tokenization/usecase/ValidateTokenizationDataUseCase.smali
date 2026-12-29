.class public final Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/usecase/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/usecase/UseCase<",
        "Lcom/checkout/tokenization/model/Card;",
        "Lcom/checkout/validation/model/ValidationResult<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001BI\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\t0\u000f\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0002J\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\rH\u0002R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/tokenization/model/Card;",
        "Lcom/checkout/validation/model/ValidationResult;",
        "",
        "cardValidator",
        "Lcom/checkout/validation/api/CardValidator;",
        "addressValidator",
        "Lcom/checkout/validation/validator/contract/Validator;",
        "Lcom/checkout/validation/model/AddressValidationRequest;",
        "Lcom/checkout/tokenization/model/Address;",
        "phoneValidator",
        "Lcom/checkout/validation/model/PhoneValidationRequest;",
        "Lcom/checkout/tokenization/model/Phone;",
        "addressToAddressValidationRequestDataMapper",
        "Lcom/checkout/base/mapper/Mapper;",
        "(Lcom/checkout/validation/api/CardValidator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/base/mapper/Mapper;)V",
        "execute",
        "data",
        "provideAddressValidationRequest",
        "address",
        "providePhoneValidationRequest",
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


# instance fields
.field private final addressToAddressValidationRequestDataMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/tokenization/model/Address;",
            "Lcom/checkout/validation/model/AddressValidationRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final addressValidator:Lcom/checkout/validation/validator/contract/Validator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/AddressValidationRequest;",
            "Lcom/checkout/tokenization/model/Address;",
            ">;"
        }
    .end annotation
.end field

.field private final cardValidator:Lcom/checkout/validation/api/CardValidator;

.field private final phoneValidator:Lcom/checkout/validation/validator/contract/Validator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/PhoneValidationRequest;",
            "Lcom/checkout/tokenization/model/Phone;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/validation/api/CardValidator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/validation/validator/contract/Validator;Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/api/CardValidator;",
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/AddressValidationRequest;",
            "Lcom/checkout/tokenization/model/Address;",
            ">;",
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/PhoneValidationRequest;",
            "Lcom/checkout/tokenization/model/Phone;",
            ">;",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/tokenization/model/Address;",
            "Lcom/checkout/validation/model/AddressValidationRequest;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    iput-object p2, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->addressValidator:Lcom/checkout/validation/validator/contract/Validator;

    iput-object p3, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->phoneValidator:Lcom/checkout/validation/validator/contract/Validator;

    iput-object p4, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->addressToAddressValidationRequestDataMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method

.method private final provideAddressValidationRequest(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/validation/model/AddressValidationRequest;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->addressToAddressValidationRequestDataMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/checkout/validation/model/AddressValidationRequest;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final providePhoneValidationRequest(Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/validation/model/PhoneValidationRequest;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/checkout/validation/model/PhoneValidationRequest;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Phone;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Phone;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/checkout/validation/model/PhoneValidationRequest;-><init>(Ljava/lang/String;Lcom/checkout/base/model/Country;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public execute(Lcom/checkout/tokenization/model/Card;)Lcom/checkout/validation/model/ValidationResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/model/Card;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/checkout/validation/api/CardValidator;->validateCardNumber(Ljava/lang/String;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v0

    instance-of v1, v0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/checkout/validation/model/ValidationResult$Success;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-virtual {v0}, Lcom/checkout/validation/model/ValidationResult$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getExpiryDate()Lcom/checkout/tokenization/model/ExpiryDate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/checkout/tokenization/model/ExpiryDate;->getExpiryMonth()I

    move-result v2

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getExpiryDate()Lcom/checkout/tokenization/model/ExpiryDate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/checkout/tokenization/model/ExpiryDate;->getExpiryYear()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/checkout/validation/api/CardValidator;->validateExpiryDate(II)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v1

    instance-of v2, v1, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->cardValidator:Lcom/checkout/validation/api/CardValidator;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getCvv()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    check-cast v0, Lcom/checkout/base/model/CardScheme;

    invoke-interface {v1, v2, v0}, Lcom/checkout/validation/api/CardValidator;->validateCvv(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v0

    instance-of v1, v0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getCvv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getBillingAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->provideAddressValidationRequest(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/validation/model/AddressValidationRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->addressValidator:Lcom/checkout/validation/validator/contract/Validator;

    invoke-interface {v1, v0}, Lcom/checkout/validation/validator/contract/Validator;->validate(Ljava/lang/Object;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object v0

    instance-of v1, v0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->providePhoneValidationRequest(Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/validation/model/PhoneValidationRequest;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->phoneValidator:Lcom/checkout/validation/validator/contract/Validator;

    invoke-interface {p0, p1}, Lcom/checkout/validation/validator/contract/Validator;->validate(Ljava/lang/Object;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    instance-of p1, p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 141
    check-cast p1, Lcom/checkout/tokenization/model/Card;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/usecase/ValidateTokenizationDataUseCase;->execute(Lcom/checkout/tokenization/model/Card;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
