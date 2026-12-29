.class public final Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;",
        "",
        "name",
        "",
        "address",
        "Lcom/checkout/tokenization/model/Address;",
        "phone",
        "Lcom/checkout/tokenization/model/Phone;",
        "(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V",
        "getAddress",
        "()Lcom/checkout/tokenization/model/Address;",
        "getName",
        "()Ljava/lang/String;",
        "getPhone",
        "()Lcom/checkout/tokenization/model/Phone;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final address:Lcom/checkout/tokenization/model/Address;

.field private final name:Ljava/lang/String;

.field private final phone:Lcom/checkout/tokenization/model/Phone;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 26
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 20
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;)V
    .locals 6

    .line 21
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    .line 25
    iput-object p3, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;ILjava/lang/Object;)Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->copy(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/tokenization/model/Address;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    return-object p0
.end method

.method public final component3()Lcom/checkout/tokenization/model/Phone;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;
    .locals 0

    new-instance p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;

    iget-object v1, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    iget-object v3, p1, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    iget-object p1, p1, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAddress()Lcom/checkout/tokenization/model/Address;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhone()Lcom/checkout/tokenization/model/Phone;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/checkout/tokenization/model/Address;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/checkout/tokenization/model/Phone;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->address:Lcom/checkout/tokenization/model/Address;

    iget-object p0, p0, Lcom/checkout/frames/screen/paymentform/model/BillingFormAddress;->phone:Lcom/checkout/tokenization/model/Phone;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BillingFormAddress(name="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
