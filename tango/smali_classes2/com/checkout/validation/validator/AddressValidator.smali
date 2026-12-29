.class public final Lcom/checkout/validation/validator/AddressValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/validation/validator/contract/Validator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/validation/validator/contract/Validator<",
        "Lcom/checkout/validation/model/AddressValidationRequest;",
        "Lcom/checkout/tokenization/model/Address;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/validation/validator/AddressValidator;",
        "Lcom/checkout/validation/validator/contract/Validator;",
        "Lcom/checkout/validation/model/AddressValidationRequest;",
        "Lcom/checkout/tokenization/model/Address;",
        "()V",
        "validate",
        "Lcom/checkout/validation/model/ValidationResult;",
        "data",
        "validateAddress",
        "",
        "address",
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

.method private final validateAddress(Lcom/checkout/tokenization/model/Address;)V
    .locals 11

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xc8

    if-gt p0, v0, :cond_4

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, v0, :cond_3

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getCity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x32

    if-gt p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getZip()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/checkout/validation/error/ValidationError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ValidationError:1017"

    const-string v3, "Zipcode exceeding minimum length of characters"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_1
    new-instance v2, Lcom/checkout/validation/error/ValidationError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ValidationError:1016"

    const-string v4, "State exceeding minimum length of characters"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_2
    new-instance v3, Lcom/checkout/validation/error/ValidationError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "ValidationError:1014"

    const-string v5, "City exceeding minimum length of characters"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :cond_3
    new-instance v4, Lcom/checkout/validation/error/ValidationError;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "ValidationError:1013"

    const-string v6, "Address line 2 exceeding minimum length of characters"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    :cond_4
    new-instance v5, Lcom/checkout/validation/error/ValidationError;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "ValidationError:1012"

    const-string v7, "Address line 1 exceeding minimum length of characters"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/checkout/validation/error/ValidationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5
.end method


# virtual methods
.method public validate(Lcom/checkout/validation/model/AddressValidationRequest;)Lcom/checkout/validation/model/ValidationResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/AddressValidationRequest;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lcom/checkout/tokenization/model/Address;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/checkout/tokenization/mapper/request/AddressValidationRequestToAddressDataMapper;

    invoke-direct {v0}, Lcom/checkout/tokenization/mapper/request/AddressValidationRequestToAddressDataMapper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/checkout/tokenization/mapper/request/AddressValidationRequestToAddressDataMapper;->map(Lcom/checkout/validation/model/AddressValidationRequest;)Lcom/checkout/tokenization/model/Address;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/validation/validator/AddressValidator;->validateAddress(Lcom/checkout/tokenization/model/Address;)V

    new-instance p0, Lcom/checkout/validation/model/ValidationResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/validation/model/ValidationResult$Success;-><init>(Ljava/lang/Object;)V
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

    .line 25
    check-cast p1, Lcom/checkout/validation/model/AddressValidationRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/validation/validator/AddressValidator;->validate(Lcom/checkout/validation/model/AddressValidationRequest;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
