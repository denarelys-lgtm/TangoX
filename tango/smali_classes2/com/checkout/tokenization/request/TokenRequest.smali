.class public final Lcom/checkout/tokenization/request/TokenRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Ja\u0010!\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lcom/checkout/tokenization/request/TokenRequest;",
        "",
        "type",
        "",
        "number",
        "expiryMonth",
        "expiryYear",
        "name",
        "cvv",
        "billingAddress",
        "Lcom/checkout/tokenization/entity/AddressEntity;",
        "phone",
        "Lcom/checkout/tokenization/entity/PhoneEntity;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V",
        "getBillingAddress",
        "()Lcom/checkout/tokenization/entity/AddressEntity;",
        "getCvv",
        "()Ljava/lang/String;",
        "getExpiryMonth",
        "getExpiryYear",
        "getName",
        "getNumber",
        "getPhone",
        "()Lcom/checkout/tokenization/entity/PhoneEntity;",
        "getType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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

.annotation runtime Lytp;
    generateAdapter = true
.end annotation


# instance fields
.field private final billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

.field private final cvv:Ljava/lang/String;

.field private final expiryMonth:Ljava/lang/String;

.field private final expiryYear:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final phone:Lcom/checkout/tokenization/entity/PhoneEntity;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "number"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "expiry_month"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "expiry_year"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "cvv"
        .end annotation
    .end param
    .param p7    # Lcom/checkout/tokenization/entity/AddressEntity;
        .annotation runtime Lptp;
            name = "billing_address"
        .end annotation
    .end param
    .param p8    # Lcom/checkout/tokenization/entity/PhoneEntity;
        .annotation runtime Lptp;
            name = "phone"
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    .line 31
    iput-object p6, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    .line 32
    iput-object p7, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    .line 33
    iput-object p8, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p8, v0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/checkout/tokenization/request/TokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/tokenization/request/TokenRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;ILjava/lang/Object;)Lcom/checkout/tokenization/request/TokenRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/checkout/tokenization/request/TokenRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)Lcom/checkout/tokenization/request/TokenRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Lcom/checkout/tokenization/entity/AddressEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    return-object p0
.end method

.method public final component8()Lcom/checkout/tokenization/entity/PhoneEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)Lcom/checkout/tokenization/request/TokenRequest;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "number"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "expiry_month"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "expiry_year"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "cvv"
        .end annotation
    .end param
    .param p7    # Lcom/checkout/tokenization/entity/AddressEntity;
        .annotation runtime Lptp;
            name = "billing_address"
        .end annotation
    .end param
    .param p8    # Lcom/checkout/tokenization/entity/PhoneEntity;
        .annotation runtime Lptp;
            name = "phone"
        .end annotation
    .end param

    new-instance p0, Lcom/checkout/tokenization/request/TokenRequest;

    invoke-direct/range {p0 .. p8}, Lcom/checkout/tokenization/request/TokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/tokenization/request/TokenRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/tokenization/request/TokenRequest;

    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    iget-object v3, p1, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    iget-object p1, p1, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBillingAddress()Lcom/checkout/tokenization/entity/AddressEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    return-object p0
.end method

.method public final getCvv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiryMonth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiryYear()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhone()Lcom/checkout/tokenization/entity/PhoneEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/checkout/tokenization/entity/AddressEntity;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/checkout/tokenization/entity/PhoneEntity;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequest;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/checkout/tokenization/request/TokenRequest;->number:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryMonth:Ljava/lang/String;

    iget-object v3, p0, Lcom/checkout/tokenization/request/TokenRequest;->expiryYear:Ljava/lang/String;

    iget-object v4, p0, Lcom/checkout/tokenization/request/TokenRequest;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/checkout/tokenization/request/TokenRequest;->cvv:Ljava/lang/String;

    iget-object v6, p0, Lcom/checkout/tokenization/request/TokenRequest;->billingAddress:Lcom/checkout/tokenization/entity/AddressEntity;

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequest;->phone:Lcom/checkout/tokenization/entity/PhoneEntity;

    const-string v7, ", number="

    const-string v8, ", expiryMonth="

    const-string v9, "TokenRequest(type="

    invoke-static {v9, v0, v7, v1, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiryYear="

    const-string v7, ", name="

    invoke-static {v0, v2, v1, v3, v7}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cvv="

    const-string v2, ", billingAddress="

    invoke-static {v0, v4, v1, v5, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
