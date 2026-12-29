.class public final Lcom/checkout/frames/utils/extensions/ValidationResultExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "isDateInThePastError",
        "",
        "Lcom/checkout/validation/model/ValidationResult;",
        "",
        "isValid",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isDateInThePastError(Lcom/checkout/validation/model/ValidationResult;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/checkout/validation/model/ValidationResult$Failure;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/validation/model/ValidationResult$Failure;->getError()Lcom/checkout/base/error/CheckoutError;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/base/error/CheckoutError;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "ValidationError:1011"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isValid(Lcom/checkout/validation/model/ValidationResult;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/validation/model/ValidationResult<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    instance-of p0, p0, Lcom/checkout/validation/model/ValidationResult$Success;

    return p0
.end method
