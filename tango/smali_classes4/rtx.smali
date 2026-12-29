.class public final Lrtx;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a:Lmcn;

    invoke-virtual {v0, v1}, Lmcn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_2
    move-object/from16 v24, v7

    :goto_3
    move-object/from16 v0, p0

    goto/16 :goto_5

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_2

    :pswitch_7
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    invoke-virtual {v0, v1}, Lqux;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_2

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :pswitch_9
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    invoke-virtual {v0, v1}, Lti30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :pswitch_a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :pswitch_b
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Offer;->a:Lxsx;

    invoke-virtual {v0, v1}, Lxsx;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :pswitch_c
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->a:Ln5b0;

    invoke-virtual {v0, v1}, Ln5b0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_d
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v0, v1}, Lkcj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_10
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->a:Lzms;

    invoke-virtual {v0, v1}, Lzms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_2

    :pswitch_11
    :try_start_0
    sget-object v0, Lttx;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttx;->c:Lstx;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v23, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v5, v23

    move-object/from16 v6, v25

    goto :goto_5

    :pswitch_12
    move-object/from16 v25, v6

    move-object/from16 v24, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object/from16 p0, v0

    move-object/from16 v7, v24

    goto/16 :goto_0

    :cond_0
    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v20

    move-object/from16 v20, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    move-object/from16 v3, v25

    check-cast v3, Lttx;

    move-object v4, v9

    check-cast v4, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    check-cast v10, Ljava/lang/String;

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Lcom/tango/payment/provider/proto/api/v3/Offer;

    check-cast v13, Ljava/lang/Boolean;

    move-object v11, v14

    check-cast v11, Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-object v12, v15

    check-cast v12, Ljava/lang/String;

    check-cast v16, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v21

    check-cast v18, Ljava/lang/String;

    check-cast v22, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    invoke-direct/range {v0 .. v20}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lttx;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/Offer;Ljava/lang/Boolean;Lcom/tango/payment/provider/proto/api/v3/Redirect;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/OfferV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lttx;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttx;->c:Lstx;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->t()Lttx;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->a:Lzms;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->a:Ln5b0;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Offer;->a:Lxsx;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->m()Lcom/tango/payment/provider/proto/api/v3/Offer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->f()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a:Lmcn;

    const/16 v0, 0x14

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->e()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 208
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    .line 209
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 210
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a:Lmcn;

    const/16 v0, 0x14

    .line 211
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->e()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 212
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x12

    .line 213
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x11

    .line 214
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x10

    .line 215
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    .line 216
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 217
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    const/16 v1, 0xe

    .line 218
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    .line 219
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 220
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/16 v1, 0xc

    .line 221
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->f()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 222
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 223
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Offer;->a:Lxsx;

    const/16 v1, 0xa

    .line 224
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->m()Lcom/tango/payment/provider/proto/api/v3/Offer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 225
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->a:Ln5b0;

    .line 226
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 227
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    .line 228
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 229
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 230
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 231
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->a:Lzms;

    const/4 v1, 0x4

    .line 232
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 233
    sget-object v0, Lttx;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    sget-object v0, Lttx;->c:Lstx;

    const/4 v1, 0x3

    .line 235
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->t()Lttx;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 236
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 237
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lttx;->b:Lqcx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttx;->c:Lstx;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->t()Lttx;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->a:Lzms;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x7

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->a:Ln5b0;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->q()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Offer;->a:Lxsx;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->m()Lcom/tango/payment/provider/proto/api/v3/Offer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xb

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    const/16 v2, 0xc

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->f()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xd

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xf

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x10

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x11

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x12

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x13

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a:Lmcn;

    const/16 v1, 0x14

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->e()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->g()Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;->a:Lzms;

    invoke-virtual {v1, p0}, Lzms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->d()Ljava/util/List;

    move-result-object p0

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/Field;->a:Lkcj;

    invoke-static {p0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->q()Ljava/util/List;

    move-result-object p0

    sget-object v3, Lcom/tango/payment/provider/proto/api/v3/TangoPaymentData;->a:Ln5b0;

    invoke-static {p0, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->m()Lcom/tango/payment/provider/proto/api/v3/Offer;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, Lcom/tango/payment/provider/proto/api/v3/Offer;->a:Lxsx;

    invoke-virtual {v4, p0}, Lxsx;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/Offer;

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->f()Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v5, Lcom/tango/payment/provider/proto/api/v3/Redirect;->a:Lti30;

    invoke-virtual {v5, p0}, Lti30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/Redirect;

    move-object v5, p0

    goto :goto_2

    :cond_2
    move-object v5, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->n()Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v6, Lcom/tango/payment/provider/proto/api/v3/OfferV1;->a:Lqux;

    invoke-virtual {v6, p0}, Lqux;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/OfferV1;

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->e()Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a:Lmcn;

    invoke-virtual {p1, p0}, Lmcn;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    :cond_4
    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;Lcom/tango/payment/provider/proto/api/v3/LocalizeValue;Ljava/util/List;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/Offer;Lcom/tango/payment/provider/proto/api/v3/Redirect;Lcom/tango/payment/provider/proto/api/v3/OfferV1;Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;)Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;

    move-result-object p0

    return-object p0
.end method
