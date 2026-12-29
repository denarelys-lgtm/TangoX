.class public final Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;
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
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/request/TokenRequest;",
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
        "(Lavp;)Lcom/checkout/tokenization/request/TokenRequest;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/request/TokenRequest;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "stringAdapter",
        "Lrtp;",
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
            "Lcom/checkout/tokenization/request/TokenRequest;",
            ">;"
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
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "billing_address"

    const-string v7, "phone"

    const-string v0, "type"

    const-string v1, "number"

    const-string v2, "expiry_month"

    const-string v3, "expiry_year"

    const-string v4, "name"

    const-string v5, "cvv"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->options:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "type"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    const-string v1, "name"

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableStringAdapter:Lrtp;

    const-class v1, Lcom/checkout/tokenization/entity/AddressEntity;

    const-string v2, "billingAddress"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    const-class v1, Lcom/checkout/tokenization/entity/PhoneEntity;

    const-string v2, "phone"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/request/TokenRequest;
    .locals 28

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

    :goto_0
    invoke-virtual {v1}, Lavp;->i()Z

    move-result v2

    const-string v12, "expiry_month"

    const-string v13, "expiryMonth"

    const-string v14, "expiry_year"

    const-string v15, "expiryYear"

    move/from16 v16, v2

    const-string v2, "type"

    move-object/from16 v17, v4

    const-string v4, "number"

    if-eqz v16, :cond_4

    move-object/from16 v16, v5

    iget-object v5, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->options:Lyup;

    invoke-virtual {v1, v5}, Lavp;->B(Lyup;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/checkout/tokenization/entity/PhoneEntity;

    and-int/lit16 v3, v3, -0x81

    :goto_1
    move-object/from16 v5, v16

    :goto_2
    move-object/from16 v4, v17

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/checkout/tokenization/entity/AddressEntity;

    and-int/lit8 v3, v3, -0x41

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x21

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    and-int/lit8 v3, v3, -0x11

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    :goto_3
    goto :goto_1

    :cond_0
    invoke-static {v15, v14, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v13, v12, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v4, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v4, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v4, v1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_3
    invoke-static {v2, v2, v1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v1}, Lavp;->I()V

    invoke-virtual {v1}, Lavp;->J()V

    goto :goto_1

    :cond_4
    move-object/from16 v16, v5

    invoke-virtual {v1}, Lavp;->g()V

    const/16 v5, -0xf1

    if-ne v3, v5, :cond_9

    move-object v5, v4

    new-instance v4, Lcom/checkout/tokenization/request/TokenRequest;

    if-eqz v17, :cond_8

    if-eqz v16, :cond_7

    if-eqz v6, :cond_6

    if-eqz v7, :cond_5

    move-object v12, v11

    move-object/from16 v5, v17

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-direct/range {v4 .. v12}, Lcom/checkout/tokenization/request/TokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/entity/AddressEntity;Lcom/checkout/tokenization/entity/PhoneEntity;)V

    return-object v4

    :cond_5
    invoke-static {v15, v14, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v13, v12, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v5, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v2, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v5, v4

    iget-object v4, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    if-nez v4, :cond_a

    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v27, Llvd0;->c:Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    const-class v24, Lcom/checkout/tokenization/entity/AddressEntity;

    const-class v25, Lcom/checkout/tokenization/entity/PhoneEntity;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    filled-new-array/range {v18 .. v27}, [Ljava/lang/Class;

    move-result-object v4

    move/from16 v18, v3

    const-class v3, Lcom/checkout/tokenization/request/TokenRequest;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    iput-object v4, v0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    :goto_4
    move-object v0, v4

    goto :goto_5

    :cond_a
    move/from16 v18, v3

    goto :goto_4

    :goto_5
    if-eqz v17, :cond_e

    if-eqz v16, :cond_d

    if-eqz v6, :cond_c

    if-eqz v7, :cond_b

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/checkout/tokenization/request/TokenRequest;

    return-object v0

    :cond_b
    invoke-static {v15, v14, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13, v12, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v5, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v2, v1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 326
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/request/TokenRequest;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/request/TokenRequest;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "number"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expiry_month"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getExpiryMonth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expiry_year"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getExpiryYear()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "cvv"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getCvv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "billing_address"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullableAddressEntityAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getBillingAddress()Lcom/checkout/tokenization/entity/AddressEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->nullablePhoneEntityAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/request/TokenRequest;->getPhone()Lcom/checkout/tokenization/entity/PhoneEntity;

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

    .line 127
    check-cast p2, Lcom/checkout/tokenization/request/TokenRequest;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/request/TokenRequestJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/request/TokenRequest;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x22

    const-string v0, "GeneratedJsonAdapter(TokenRequest)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
