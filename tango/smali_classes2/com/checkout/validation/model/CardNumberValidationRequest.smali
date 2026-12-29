.class public final Lcom/checkout/validation/model/CardNumberValidationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/checkout/validation/model/CardNumberValidationRequest;",
        "",
        "cardNumber",
        "",
        "isEagerValidation",
        "",
        "(Ljava/lang/String;Z)V",
        "getCardNumber",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cardNumber:Ljava/lang/String;

.field private final isEagerValidation:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/validation/model/CardNumberValidationRequest;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/validation/model/CardNumberValidationRequest;Ljava/lang/String;ZILjava/lang/Object;)Lcom/checkout/validation/model/CardNumberValidationRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/validation/model/CardNumberValidationRequest;->copy(Ljava/lang/String;Z)Lcom/checkout/validation/model/CardNumberValidationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/checkout/validation/model/CardNumberValidationRequest;
    .locals 0

    new-instance p0, Lcom/checkout/validation/model/CardNumberValidationRequest;

    invoke-direct {p0, p1, p2}, Lcom/checkout/validation/model/CardNumberValidationRequest;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/validation/model/CardNumberValidationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/validation/model/CardNumberValidationRequest;

    iget-object v1, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    iget-boolean p1, p1, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCardNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isEagerValidation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->cardNumber:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/checkout/validation/model/CardNumberValidationRequest;->isEagerValidation:Z

    const-string v1, ", isEagerValidation="

    const-string v2, ")"

    const-string v3, "CardNumberValidationRequest(cardNumber="

    invoke-static {v3, v0, v1, v2, p0}, Ldm3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
