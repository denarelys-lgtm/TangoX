.class public final Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/tokenization/model/Address;",
        "Lcom/checkout/tokenization/entity/AddressEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/tokenization/model/Address;",
        "Lcom/checkout/tokenization/entity/AddressEntity;",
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
.method public map(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/tokenization/entity/AddressEntity;
    .locals 7

    new-instance v0, Lcom/checkout/tokenization/entity/AddressEntity;

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getState()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getZip()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/checkout/tokenization/model/Address;->getCountry()Lcom/checkout/base/model/Country;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/base/model/Country;->getIso3166Alpha2()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/checkout/tokenization/entity/AddressEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Lcom/checkout/tokenization/model/Address;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/mapper/request/AddressToAddressEntityDataMapper;->map(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object p0

    return-object p0
.end method
