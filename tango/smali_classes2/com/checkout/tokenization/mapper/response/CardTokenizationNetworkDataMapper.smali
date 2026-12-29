.class public final Lcom/checkout/tokenization/mapper/response/CardTokenizationNetworkDataMapper;
.super Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper<",
        "Lcom/checkout/tokenization/model/TokenDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u0002H\u0005H\u0014\u00a2\u0006\u0002\u0010\u0008J\u0014\u0010\t\u001a\u00020\u00022\n\u0010\n\u001a\u00060\u000bj\u0002`\u000cH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/checkout/tokenization/mapper/response/CardTokenizationNetworkDataMapper;",
        "Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;",
        "Lcom/checkout/tokenization/model/TokenDetails;",
        "()V",
        "createMappedResult",
        "T",
        "",
        "resultBody",
        "(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenDetails;",
        "fromCardTokenizationResponse",
        "result",
        "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "Lcom/checkout/tokenization/response/GetTokenDetailsResponse;",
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

    invoke-direct {p0}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;-><init>()V

    return-void
.end method

.method private final fromCardTokenizationResponse(Lcom/checkout/tokenization/response/TokenDetailsResponse;)Lcom/checkout/tokenization/model/TokenDetails;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiresOn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiryMonth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiryYear()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getSchemeLocal()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getLast4()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getBin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getCardType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getCardCategory()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getIssuer()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getIssuerCountry()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getProductId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getProductType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getBillingAddress()Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object v0

    const/16 v16, 0x0

    move-object/from16 p0, v1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/checkout/tokenization/mapper/response/AddressEntityToAddressDataMapper;

    invoke-direct {v1}, Lcom/checkout/tokenization/mapper/response/AddressEntityToAddressDataMapper;-><init>()V

    invoke-virtual {v1, v0}, Lcom/checkout/tokenization/mapper/response/AddressEntityToAddressDataMapper;->map(Lcom/checkout/tokenization/entity/AddressEntity;)Lcom/checkout/tokenization/model/Address;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v16

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getPhone()Lcom/checkout/tokenization/entity/PhoneEntity;

    move-result-object v1

    move-object/from16 v17, v0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/checkout/tokenization/mapper/response/PhoneEntityToPhoneDataMapper;

    invoke-direct {v0}, Lcom/checkout/tokenization/mapper/response/PhoneEntityToPhoneDataMapper;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getBillingAddress()Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Lcom/checkout/tokenization/entity/AddressEntity;->getCountry()Ljava/lang/String;

    move-result-object v16

    :cond_1
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v2, v16

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/checkout/tokenization/mapper/response/PhoneEntityToPhoneDataMapper;->map(Lkotlin/Pair;)Lcom/checkout/tokenization/model/Phone;

    move-result-object v16

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v18

    move-object/from16 v18, v0

    new-instance v0, Lcom/checkout/tokenization/model/TokenDetails;

    move-object/from16 v1, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v18}, Lcom/checkout/tokenization/model/TokenDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/model/Address;Lcom/checkout/tokenization/model/Phone;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public createMappedResult(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenDetails;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/checkout/tokenization/model/TokenDetails;"
        }
    .end annotation

    instance-of v0, p1, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/response/CardTokenizationNetworkDataMapper;->fromCardTokenizationResponse(Lcom/checkout/tokenization/response/TokenDetailsResponse;)Lcom/checkout/tokenization/model/TokenDetails;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/checkout/base/error/CheckoutError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " cannot be mapped to a TokenDetails"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "TokenizationError.Server:3004"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public bridge synthetic createMappedResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/mapper/response/CardTokenizationNetworkDataMapper;->createMappedResult(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenDetails;

    move-result-object p0

    return-object p0
.end method
