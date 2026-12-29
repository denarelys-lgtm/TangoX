.class public final Lcom/checkout/tokenization/mapper/request/AddressToAddressValidationRequestDataMapper;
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
        "Lcom/checkout/validation/model/AddressValidationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/tokenization/mapper/request/AddressToAddressValidationRequestDataMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/tokenization/model/Address;",
        "Lcom/checkout/validation/model/AddressValidationRequest;",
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
.method public map(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/validation/model/AddressValidationRequest;
    .locals 7

    new-instance v0, Lcom/checkout/validation/model/AddressValidationRequest;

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

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/validation/model/AddressValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/base/model/Country;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lcom/checkout/tokenization/model/Address;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/mapper/request/AddressToAddressValidationRequestDataMapper;->map(Lcom/checkout/tokenization/model/Address;)Lcom/checkout/validation/model/AddressValidationRequest;

    move-result-object p0

    return-object p0
.end method
