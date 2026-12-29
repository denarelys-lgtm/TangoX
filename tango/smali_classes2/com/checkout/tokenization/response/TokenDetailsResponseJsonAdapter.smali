.class public final Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u001c\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0018R\u001e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lavp;",
        "reader",
        "fromJson",
        "(Lavp;)Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/response/TokenDetailsResponse;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "stringAdapter",
        "Lrtp;",
        "",
        "intAdapter",
        "nullableStringAdapter",
        "Lcom/checkout/tokenization/entity/AddressEntity;",
        "nullableAddressEntityAdapter",
        "Lcom/checkout/tokenization/entity/PhoneEntity;",
        "nullablePhoneEntityAdapter",
        "Ljava/lang/reflect/Constructor;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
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
.field private volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final intAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final nullableAddressEntityAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final nullablePhoneEntityAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final nullableStringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final options:Lyup;

.field private final stringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v18, "phone"

    const-string v19, "name"

    const-string v2, "type"

    const-string v3, "token"

    const-string v4, "expires_on"

    const-string v5, "expiry_month"

    const-string v6, "expiry_year"

    const-string v7, "scheme"

    const-string v8, "scheme_local"

    const-string v9, "last4"

    const-string v10, "bin"

    const-string v11, "card_type"

    const-string v12, "card_category"

    const-string v13, "issuer"

    const-string v14, "issuer_country"

    const-string v15, "product_id"

    const-string v16, "product_type"

    const-string v17, "billing_address"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v2

    iput-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->options:Lyup;

    sget-object v2, Lyqh;->a:Lyqh;

    const-string v3, "type"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v3

    iput-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v5, "expiryMonth"

    invoke-virtual {v1, v3, v2, v5}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v3

    iput-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->intAdapter:Lrtp;

    const-string v3, "scheme"

    invoke-virtual {v1, v4, v2, v3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v3

    iput-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    const-class v3, Lcom/checkout/tokenization/entity/AddressEntity;

    const-string v4, "billingAddress"

    invoke-virtual {v1, v3, v2, v4}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v3

    iput-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    const-class v3, Lcom/checkout/tokenization/entity/PhoneEntity;

    const-string v4, "phone"

    invoke-virtual {v1, v3, v2, v4}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/response/TokenDetailsResponse;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lavp;->b()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_0
    invoke-virtual {v1}, Lavp;->i()Z

    move-result v2

    const-string v13, "expires_on"

    move/from16 v23, v2

    const-string v2, "expiresOn"

    move-object/from16 v24, v4

    const-string v4, "expiry_month"

    move-object/from16 v25, v5

    const-string v5, "expiryMonth"

    move-object/from16 v26, v6

    const-string v6, "expiry_year"

    move-object/from16 v27, v7

    const-string v7, "expiryYear"

    move-object/from16 v28, v8

    const-string v8, "type"

    move-object/from16 v29, v9

    const-string v9, "token"

    move-object/from16 v30, v10

    const-string v10, "last4"

    move-object/from16 v31, v11

    const-string v11, "bin"

    if-eqz v23, :cond_7

    move-object/from16 v23, v12

    iget-object v12, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->options:Lyup;

    invoke-virtual {v1, v12}, Lavp;->B(Lyup;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    :goto_1
    move-object/from16 v12, v23

    :goto_2
    move-object/from16 v4, v24

    :goto_3
    move-object/from16 v5, v25

    :goto_4
    move-object/from16 v6, v26

    :goto_5
    move-object/from16 v7, v27

    :goto_6
    move-object/from16 v8, v28

    :goto_7
    move-object/from16 v9, v29

    :goto_8
    move-object/from16 v10, v30

    :goto_9
    move-object/from16 v11, v31

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/checkout/tokenization/entity/PhoneEntity;

    const v2, -0x10001

    :goto_a
    and-int/2addr v3, v2

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/checkout/tokenization/entity/AddressEntity;

    const v2, -0x8001

    goto :goto_a

    :pswitch_3
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x4001

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    and-int/lit16 v3, v3, -0x2001

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v11, v11, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    goto/16 :goto_0

    :cond_1
    invoke-static {v10, v10, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto/16 :goto_9

    :pswitch_c
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->intAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_7

    :cond_2
    invoke-static {v7, v6, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->intAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto/16 :goto_6

    :cond_3
    invoke-static {v5, v4, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v4, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v4, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto/16 :goto_5

    :cond_4
    invoke-static {v2, v13, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object/from16 v12, v23

    move-object/from16 v4, v24

    goto/16 :goto_4

    :cond_5
    invoke-static {v9, v9, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object/from16 v12, v23

    goto/16 :goto_3

    :cond_6
    invoke-static {v8, v8, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-virtual {v1}, Lavp;->I()V

    invoke-virtual {v1}, Lavp;->J()V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v23, v12

    invoke-virtual {v1}, Lavp;->g()V

    const v12, -0x1e001

    if-ne v3, v12, :cond_f

    move-object v12, v4

    new-instance v4, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    if-eqz v24, :cond_e

    if-eqz v25, :cond_d

    if-eqz v26, :cond_c

    if-eqz v27, :cond_b

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v28, :cond_a

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v31, :cond_9

    if-eqz v23, :cond_8

    move-object/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    invoke-direct/range {v4 .. v22}, Lcom/checkout/tokenization/response/TokenDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v0, v11

    invoke-static {v0, v0, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v10, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v6, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v12, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2, v13, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9, v9, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8, v8, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_f
    move-object v12, v4

    move-object/from16 v4, v24

    move/from16 v24, v3

    iget-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v3, :cond_10

    const-class v48, Lcom/checkout/tokenization/entity/PhoneEntity;

    sget-object v51, Llvd0;->c:Ljava/lang/Class;

    const-class v32, Ljava/lang/String;

    sget-object v35, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v47, Lcom/checkout/tokenization/entity/AddressEntity;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v35

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v35

    filled-new-array/range {v32 .. v51}, [Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v32, v4

    const-class v4, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, v0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    goto :goto_b

    :cond_10
    move-object/from16 v32, v4

    :goto_b
    if-eqz v32, :cond_17

    if-eqz v25, :cond_16

    if-eqz v26, :cond_15

    if-eqz v27, :cond_14

    if-eqz v28, :cond_13

    if-eqz v31, :cond_12

    if-eqz v23, :cond_11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, v23

    const/16 v23, 0x0

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v4, v32

    move-object/from16 v22, v0

    filled-new-array/range {v4 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    return-object v0

    :cond_11
    invoke-static {v11, v11, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10, v10, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v6, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v12, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2, v13, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v9, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8, v8, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 700
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/response/TokenDetailsResponse;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/response/TokenDetailsResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "token"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expires_on"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiresOn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expiry_month"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->intAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiryMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expiry_year"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->intAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getExpiryYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "scheme"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "scheme_local"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getSchemeLocal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "last4"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getLast4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "bin"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getBin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "card_type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getCardType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "card_category"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getCardCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "issuer"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getIssuer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "issuer_country"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getIssuerCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "product_id"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "product_type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getProductType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "billing_address"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getBillingAddress()Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getPhone()Lcom/checkout/tokenization/entity/PhoneEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toJson(Luvp;Ljava/lang/Object;)V
    .locals 0

    .line 275
    check-cast p2, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/response/TokenDetailsResponseJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/response/TokenDetailsResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2a

    const-string v0, "GeneratedJsonAdapter(TokenDetailsResponse)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
