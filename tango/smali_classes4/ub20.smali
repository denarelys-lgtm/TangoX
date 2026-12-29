.class public final Lub20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v4, v0

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v13}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object v15, v4

    move-object/from16 p0, v5

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/tango/payment/provider/proto/api/CryptoResponse;->a:Lf2b;

    invoke-virtual {v0, v1}, Lf2b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    :goto_2
    move-object/from16 p0, v5

    goto :goto_4

    :pswitch_2
    sget-object v0, Lcom/tango/payment/provider/proto/api/BillingAddress;->a:Lhg4;

    invoke-virtual {v0, v1}, Lhg4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;->a:Laa20;

    invoke-virtual {v0, v1}, Laa20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :pswitch_7
    sget-object v0, Lcom/tango/payment/provider/proto/api/Error;->a:Ll0i;

    invoke-virtual {v0, v1}, Ll0i;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :pswitch_8
    sget-object v0, Lcom/tango/payment/provider/proto/api/Redirect;->a:Lui30;

    invoke-virtual {v0, v1}, Lui30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :pswitch_9
    :try_start_0
    sget-object v0, Lxgy;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxgy;->c:Lvgy;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v14, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v15, v4

    move-object/from16 p0, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object v4, v15

    :goto_4
    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    move-object v15, v4

    move-object/from16 p0, v5

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v10

    move-object v10, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    move-object v4, v15

    check-cast v4, Lxgy;

    move-object v2, v6

    check-cast v2, Lcom/tango/payment/provider/proto/api/Redirect;

    move-object v3, v7

    check-cast v3, Lcom/tango/payment/provider/proto/api/Error;

    check-cast v8, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    check-cast v11, Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-object v9, v12

    check-cast v9, Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-object v1, v4

    move-object v4, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v10}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;-><init>(Lxgy;Lcom/tango/payment/provider/proto/api/Redirect;Lcom/tango/payment/provider/proto/api/Error;Ljava/lang/String;Ljava/util/List;Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;Ljava/lang/Long;Lcom/tango/payment/provider/proto/api/BillingAddress;Lcom/tango/payment/provider/proto/api/CryptoResponse;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    sget-object p0, Lxgy;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxgy;->c:Lvgy;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->n()Lxgy;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/Redirect;->a:Lui30;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->g()Lcom/tango/payment/provider/proto/api/Redirect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/Error;->a:Ll0i;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->d()Lcom/tango/payment/provider/proto/api/Error;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;->a:Laa20;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->b()Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/BillingAddress;->a:Lhg4;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->f()Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/CryptoResponse;->a:Lf2b;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 110
    check-cast p2, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    .line 111
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 112
    sget-object p0, Lcom/tango/payment/provider/proto/api/CryptoResponse;->a:Lf2b;

    const/16 v0, 0xa

    .line 113
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 114
    sget-object p0, Lcom/tango/payment/provider/proto/api/BillingAddress;->a:Lhg4;

    const/16 v0, 0x9

    .line 115
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->f()Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    sget-object p0, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;->a:Laa20;

    const/4 v0, 0x6

    .line 118
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->b()Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 120
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 121
    sget-object p0, Lcom/tango/payment/provider/proto/api/Error;->a:Ll0i;

    const/4 v0, 0x3

    .line 122
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->d()Lcom/tango/payment/provider/proto/api/Error;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 123
    sget-object p0, Lcom/tango/payment/provider/proto/api/Redirect;->a:Lui30;

    const/4 v0, 0x2

    .line 124
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->g()Lcom/tango/payment/provider/proto/api/Redirect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 125
    sget-object p0, Lxgy;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-object p0, Lxgy;->c:Lvgy;

    const/4 v0, 0x1

    .line 127
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->n()Lxgy;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lxgy;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxgy;->c:Lvgy;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->n()Lxgy;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/Redirect;->a:Lui30;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->g()Lcom/tango/payment/provider/proto/api/Redirect;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/Error;->a:Ll0i;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->d()Lcom/tango/payment/provider/proto/api/Error;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;->a:Laa20;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->b()Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/BillingAddress;->a:Lhg4;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->f()Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/CryptoResponse;->a:Lf2b;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->g()Lcom/tango/payment/provider/proto/api/Redirect;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/Redirect;->a:Lui30;

    invoke-virtual {v1, p0}, Lui30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/Redirect;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->d()Lcom/tango/payment/provider/proto/api/Error;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/payment/provider/proto/api/Error;->a:Ll0i;

    invoke-virtual {v2, p0}, Ll0i;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/Error;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->b()Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;->a:Laa20;

    invoke-virtual {v3, p0}, Laa20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->f()Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/payment/provider/proto/api/BillingAddress;->a:Lhg4;

    invoke-virtual {v4, p0}, Lhg4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/BillingAddress;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/payment/provider/proto/api/CryptoResponse;->a:Lf2b;

    invoke-virtual {p1, p0}, Lf2b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/payment/provider/proto/api/CryptoResponse;

    :cond_4
    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/payment/provider/proto/api/PurchaseResponse;->a(Lcom/tango/payment/provider/proto/api/PurchaseResponse;Lcom/tango/payment/provider/proto/api/Redirect;Lcom/tango/payment/provider/proto/api/Error;Lcom/tango/payment/provider/proto/api/PurchaseBonusResponse;Lcom/tango/payment/provider/proto/api/BillingAddress;Lcom/tango/payment/provider/proto/api/CryptoResponse;)Lcom/tango/payment/provider/proto/api/PurchaseResponse;

    move-result-object p0

    return-object p0
.end method
