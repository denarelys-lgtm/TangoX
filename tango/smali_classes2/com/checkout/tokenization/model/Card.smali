.class public final Lcom/checkout/tokenization/model/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JM\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/checkout/tokenization/model/Card;",
        "",
        "expiryDate",
        "Lcom/checkout/tokenization/model/ExpiryDate;",
        "name",
        "",
        "number",
        "cvv",
        "billingAddress",
        "Lcom/checkout/tokenization/model/Address;",
        "phone",
        "Lcom/checkout/tokenization/model/Phone;",
        "(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V",
        "getBillingAddress",
        "()Lcom/checkout/tokenization/model/Address;",
        "getCvv",
        "()Ljava/lang/String;",
        "getExpiryDate",
        "()Lcom/checkout/tokenization/model/ExpiryDate;",
        "getName",
        "getNumber",
        "getPhone",
        "()Lcom/checkout/tokenization/model/Phone;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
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
.field private final billingAddress:Lcom/checkout/tokenization/model/Address;

.field private final cvv:Ljava/lang/String;

.field private final expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

.field private final name:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final phone:Lcom/checkout/tokenization/model/Phone;


# direct methods
.method public constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;)V
    .locals 9

    .line 35
    const/16 v7, 0x3a

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 25
    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 26
    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;)V
    .locals 9

    .line 27
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    .line 30
    iput-object p2, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    .line 34
    iput-object p6, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/tokenization/model/Card;Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILjava/lang/Object;)Lcom/checkout/tokenization/model/Card;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/checkout/tokenization/model/Card;->copy(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/tokenization/model/Card;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/tokenization/model/ExpiryDate;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/checkout/tokenization/model/Address;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    return-object p0
.end method

.method public final component6()Lcom/checkout/tokenization/model/Phone;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    return-object p0
.end method

.method public final copy(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/tokenization/model/Card;
    .locals 0

    new-instance p0, Lcom/checkout/tokenization/model/Card;

    invoke-direct/range {p0 .. p6}, Lcom/checkout/tokenization/model/Card;-><init>(Lcom/checkout/tokenization/model/ExpiryDate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/tokenization/model/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/tokenization/model/Card;

    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    iget-object v3, p1, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    iget-object v3, p1, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    iget-object p1, p1, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBillingAddress()Lcom/checkout/tokenization/model/Address;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    return-object p0
.end method

.method public final getCvv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiryDate()Lcom/checkout/tokenization/model/ExpiryDate;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhone()Lcom/checkout/tokenization/model/Phone;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    invoke-virtual {v0}, Lcom/checkout/tokenization/model/ExpiryDate;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Phone;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/checkout/tokenization/model/Card;->expiryDate:Lcom/checkout/tokenization/model/ExpiryDate;

    iget-object v1, p0, Lcom/checkout/tokenization/model/Card;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/tokenization/model/Card;->number:Ljava/lang/String;

    iget-object v3, p0, Lcom/checkout/tokenization/model/Card;->cvv:Ljava/lang/String;

    iget-object v4, p0, Lcom/checkout/tokenization/model/Card;->billingAddress:Lcom/checkout/tokenization/model/Address;

    iget-object p0, p0, Lcom/checkout/tokenization/model/Card;->phone:Lcom/checkout/tokenization/model/Phone;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Card(expiryDate="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cvv="

    const-string v1, ", billingAddress="

    invoke-static {v5, v2, v0, v3, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
