.class public final Lcom/checkout/validation/validator/CVVComponentDetailsValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/validation/api/CVVComponentValidator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0010\u0006J\u001e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/validation/validator/CVVComponentDetailsValidator;",
        "Lcom/checkout/validation/api/CVVComponentValidator;",
        "cvvValidator",
        "Lcom/checkout/validation/validator/contract/Validator;",
        "Lcom/checkout/validation/model/CvvValidationRequest;",
        "",
        "(Lcom/checkout/validation/validator/contract/Validator;)V",
        "validate",
        "Lcom/checkout/validation/model/ValidationResult;",
        "cvv",
        "",
        "cardScheme",
        "Lcom/checkout/base/model/CardScheme;",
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
.field private final cvvValidator:Lcom/checkout/validation/validator/contract/Validator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/CvvValidationRequest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/validation/validator/contract/Validator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/validator/contract/Validator<",
            "Lcom/checkout/validation/model/CvvValidationRequest;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/validation/validator/CVVComponentDetailsValidator;->cvvValidator:Lcom/checkout/validation/validator/contract/Validator;

    return-void
.end method


# virtual methods
.method public validate(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)Lcom/checkout/validation/model/ValidationResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/checkout/base/model/CardScheme;",
            ")",
            "Lcom/checkout/validation/model/ValidationResult<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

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

    :cond_0
    iget-object p0, p0, Lcom/checkout/validation/validator/CVVComponentDetailsValidator;->cvvValidator:Lcom/checkout/validation/validator/contract/Validator;

    new-instance v0, Lcom/checkout/validation/model/CvvValidationRequest;

    invoke-direct {v0, p1, p2}, Lcom/checkout/validation/model/CvvValidationRequest;-><init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;)V

    invoke-interface {p0, v0}, Lcom/checkout/validation/validator/contract/Validator;->validate(Ljava/lang/Object;)Lcom/checkout/validation/model/ValidationResult;

    move-result-object p0

    return-object p0
.end method
