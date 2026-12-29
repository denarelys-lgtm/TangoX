.class public final Lef30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->a:Lff30;

    invoke-virtual {v0, v1}, Lff30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {v0, v1}, Ly120;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v0, v1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v0, v1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v0, v1}, Lxrs;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_5
    :try_start_0
    sget-object v0, Ln220;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln220;->c:Lm220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v21, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    :try_start_1
    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq220;->c:Lo220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v0

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v21, v5

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v39

    new-instance v21, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Integer;

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v24, v22

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v23

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/Long;

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/Double;

    move-object/from16 v29, v11

    check-cast v29, Ljava/lang/String;

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/Boolean;

    move-object/from16 v31, v13

    check-cast v31, Ljava/lang/Integer;

    move-object/from16 v32, v14

    check-cast v32, Lq220;

    move-object/from16 v33, v15

    check-cast v33, Ln220;

    move-object/from16 v34, v16

    check-cast v34, Lcom/tango/finance/proto/api/v1/Logo;

    move-object/from16 v35, v17

    check-cast v35, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object/from16 v36, v18

    check-cast v36, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object/from16 v37, v19

    check-cast v37, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-object/from16 v38, v20

    check-cast v38, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v39}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lq220;Ln220;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;Ldl5;)V

    return-object v21

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->s()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->q()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->j()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->n()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lq220;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq220;->c:Lo220;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->m()Lq220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Ln220;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln220;->c:Lm220;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v()Ln220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->g()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->t()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->a:Lff30;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->w()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 188
    check-cast p2, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    .line 189
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 190
    sget-object p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->a:Lff30;

    const/16 v0, 0x11

    .line 191
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->w()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 192
    sget-object p0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v0, 0x10

    .line 193
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 194
    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/16 v0, 0xf

    .line 195
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xe

    .line 196
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->t()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 197
    sget-object p0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v0, 0xd

    .line 198
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->g()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 199
    sget-object p0, Ln220;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget-object p0, Ln220;->c:Lm220;

    const/16 v0, 0xc

    .line 201
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v()Ln220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 202
    sget-object p0, Lq220;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object p0, Lq220;->c:Lo220;

    const/16 v0, 0xb

    .line 204
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->m()Lq220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 205
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->n()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 206
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 207
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 208
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->j()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 209
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 210
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->q()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 211
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->s()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 212
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 213
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 214
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->s()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->q()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->j()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->n()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq220;->c:Lo220;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->m()Lq220;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Ln220;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln220;->c:Lm220;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->v()Ln220;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->g()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->t()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xf

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v1, 0x10

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->a:Lff30;

    const/16 v1, 0x11

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->w()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->g()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v1, p0}, Lxrs;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/Logo;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->t()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v2, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v3, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {v4, p0}, Ly120;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->w()Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;->a:Lff30;

    invoke-virtual {p1, p0}, Lff30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;

    :cond_4
    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/finance/proto/api/v1/RedeemHistoryType;->a(Lcom/tango/finance/proto/api/v1/RedeemHistoryType;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Lcom/tango/finance/proto/api/v1/RedeemHistoryV3;)Lcom/tango/finance/proto/api/v1/RedeemHistoryType;

    move-result-object p0

    return-object p0
.end method
