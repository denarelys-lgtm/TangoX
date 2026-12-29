.class public final Lcom/checkout/tokenization/mapper/request/CardToTokenRequestMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/tokenization/model/Card;",
        "Lcom/checkout/tokenization/request/TokenRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/tokenization/mapper/request/CardToTokenRequestMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/tokenization/model/Card;",
        "Lcom/checkout/tokenization/request/TokenRequest;",
        "()V",
        "map",
        "from",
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


# virtual methods
.method public map(Lcom/checkout/tokenization/model/Card;)Lcom/checkout/tokenization/request/TokenRequest;
    .locals 9

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getExpiryDate()Lcom/checkout/tokenization/model/ExpiryDate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/ExpiryDate;->getExpiryMonth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getExpiryDate()Lcom/checkout/tokenization/model/ExpiryDate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/tokenization/model/ExpiryDate;->getExpiryYear()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getCvv()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getBillingAddress()Lcom/checkout/tokenization/model/Address;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;

    invoke-direct {v1}, Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;-><init>()V

    invoke-virtual {v1, p0}, Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;->map(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object p0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Card;->getPhone()Lcom/checkout/tokenization/model/Phone;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/checkout/tokenization/mapper/request/PhoneToPhoneEntityDataMapper;

    invoke-direct {p1}, Lcom/checkout/tokenization/mapper/request/PhoneToPhoneEntityDataMapper;-><init>()V

    invoke-virtual {p1, p0}, Lcom/checkout/tokenization/mapper/request/PhoneToPhoneEntityDataMapper;->map(Lcom/checkout/tokenization/model/Phone;)Lcom/checkout/tokenization/entity/PhoneEntity;

    move-result-object v0

    :cond_1
    move-object v8, v0

    new-instance v0, Lcom/checkout/tokenization/request/TokenRequest;

    const-string v1, "card"

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/request/TokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 79
    check-cast p1, Lcom/checkout/tokenization/model/Card;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/mapper/request/CardToTokenRequestMapper;->map(Lcom/checkout/tokenization/model/Card;)Lcom/checkout/tokenization/request/TokenRequest;

    move-result-object p0

    return-object p0
.end method
