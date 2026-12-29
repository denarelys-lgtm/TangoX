.class public final Lsb20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v6, p0

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_2
    move-object/from16 v18, v5

    move-object/from16 v0, p0

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;->a:Lldj;

    invoke-virtual {v0, v1}, Lldj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->a:Le2b;

    invoke-virtual {v0, v1}, Le2b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_9
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->a:Ly920;

    invoke-virtual {v0, v1}, Ly920;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_a
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v0, v1}, Lkcj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :pswitch_c
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Error;->a:Lk0i;

    invoke-virtual {v0, v1}, Lk0i;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :pswitch_d
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    invoke-virtual {v0, v1}, Lti30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :pswitch_e
    :try_start_0
    sget-object v0, Lwgy;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwgy;->c:Lugy;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    :goto_4
    move-object/from16 p0, v0

    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_0
    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v15

    move-object v15, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    move-object/from16 v2, p0

    check-cast v2, Lwgy;

    move-object/from16 v6, v20

    check-cast v6, Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-object/from16 v3, v19

    check-cast v3, Lcom/tango/payment/provider/proto/api/v3/Error;

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    check-cast v10, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-object v7, v11

    check-cast v7, Ljava/lang/Long;

    move-object v8, v12

    check-cast v8, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    check-cast v13, Ljava/lang/Long;

    move-object v11, v14

    check-cast v11, Ljava/lang/Long;

    move-object v12, v1

    check-cast v12, Ljava/lang/Boolean;

    check-cast v16, Ljava/lang/String;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/Integer;

    move-object v1, v2

    move-object v2, v6

    move-object v6, v10

    move-object v10, v13

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v15}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;-><init>(Lwgy;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/Error;Ljava/lang/String;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;Ljava/lang/Long;Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    sget-object p0, Lwgy;->b:Ln5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwgy;->c:Lugy;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->s()Lwgy;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->p()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Error;->a:Lk0i;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->j()Lcom/tango/payment/provider/proto/api/v3/Error;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->r()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->a:Ly920;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->a:Le2b;

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->e()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;->a:Lldj;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->g()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 164
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    .line 165
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 166
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->g()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 167
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 169
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    .line 170
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 171
    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;->a:Lldj;

    .line 172
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    .line 173
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v3

    .line 174
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 175
    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->a:Le2b;

    const/16 v2, 0x8

    .line 176
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->e()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    .line 177
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 178
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->a:Ly920;

    const/4 v1, 0x6

    .line 179
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 180
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    .line 181
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->r()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 182
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 183
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Error;->a:Lk0i;

    const/4 v0, 0x3

    .line 184
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->j()Lcom/tango/payment/provider/proto/api/v3/Error;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 185
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/4 v0, 0x2

    .line 186
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->p()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 187
    sget-object p0, Lwgy;->b:Ln5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object p0, Lwgy;->c:Lugy;

    const/4 v0, 0x1

    .line 189
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->s()Lwgy;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lwgy;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwgy;->c:Lugy;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->s()Lwgy;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->p()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Error;->a:Lk0i;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->j()Lcom/tango/payment/provider/proto/api/v3/Error;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->r()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->a:Ly920;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->n()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->a:Le2b;

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->e()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;->a:Lldj;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->m()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->d()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->t()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xf

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->g()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->p()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    invoke-virtual {v1, p0}, Lti30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->j()Lcom/tango/payment/provider/proto/api/v3/Error;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/Error;->a:Lk0i;

    invoke-virtual {v2, p0}, Lk0i;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/Error;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->r()Ljava/util/List;

    move-result-object p0

    sget-object v3, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-static {p0, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->c()Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v4, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;->a:Ly920;

    invoke-virtual {v4, p0}, Ly920;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->e()Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;->a:Le2b;

    invoke-virtual {p1, p0}, Le2b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;

    :cond_3
    move-object v5, p1

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->m()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/payment/provider/proto/api/v3/FieldValidationError;->a:Lldj;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;->a(Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/Error;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PurchaseBonusResponse;Lcom/tango/payment/provider/proto/api/v3/CryptoResponse;Ljava/util/List;)Lcom/tango/payment/provider/proto/api/v3/PurchaseResponse;

    move-result-object p0

    return-object p0
.end method
