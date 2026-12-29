.class public final Lme6;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v4, 0x0

    move-object/from16 p0, v4

    move-object/from16 v6, p0

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    move-object/from16 v18, v9

    const/4 v9, -0x1

    if-eq v5, v9, :cond_5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_4

    const/4 v9, 0x2

    if-eq v5, v9, :cond_3

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2

    const/4 v9, 0x4

    if-eq v5, v9, :cond_1

    const/4 v9, 0x5

    if-eq v5, v9, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto/16 :goto_4

    :pswitch_0
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_1
    move-object/from16 v9, v18

    :goto_2
    move-object/from16 v5, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_1

    :pswitch_2
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    goto :goto_1

    :pswitch_3
    sget-object v5, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    invoke-virtual {v5, v0}, Lulq;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    goto :goto_1

    :pswitch_4
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    goto :goto_1

    :pswitch_5
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    goto :goto_1

    :pswitch_6
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    goto :goto_1

    :pswitch_7
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    goto :goto_1

    :pswitch_8
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_9
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    goto :goto_2

    :cond_0
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a:Lzb50;

    invoke-virtual {v5, v0}, Lzb50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    move-object/from16 v9, v18

    goto :goto_5

    :cond_3
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    move-object/from16 v5, p0

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    invoke-virtual {v5, v0}, Lyz00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    move-object/from16 p0, v5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    new-instance v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    move-object v3, v4

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p0

    check-cast v4, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-object v5, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v9, v5

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/Boolean;

    move-object v8, v10

    check-cast v8, Ljava/lang/String;

    check-cast v11, Ljava/lang/Long;

    move-object v10, v12

    check-cast v10, Ljava/lang/Long;

    check-cast v13, Ljava/lang/Long;

    move-object v12, v14

    check-cast v12, Lcom/tango/personaloffers/proto/api/v1/Layout;

    check-cast v15, Ljava/lang/Long;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    check-cast v17, Ljava/lang/String;

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v16}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;-><init>(Ljava/util/List;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/personaloffers/proto/api/v1/Layout;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0

    :cond_6
    const-string v0, "personalOfferId"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "campaignId"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "sasEnabled"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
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

    check-cast p2, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    sget-object p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a:Lzb50;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x11

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x15

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x16

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 166
    check-cast p2, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    .line 167
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 168
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x15

    .line 169
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 170
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 171
    sget-object v1, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    const/16 v2, 0x13

    .line 172
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x12

    .line 173
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 174
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x11

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    .line 175
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    .line 176
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 178
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    .line 179
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 180
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 181
    sget-object p0, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a:Lzb50;

    const/4 v1, 0x3

    .line 182
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 183
    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 184
    sget-object p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    .line 185
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a:Lzb50;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->p()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0xf

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x11

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->q()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0x12

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->d()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    const/16 v3, 0x13

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0x14

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x15

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x16

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->n()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->s()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a:Lzb50;

    invoke-virtual {v2, v0}, Lzb50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->j()Lcom/tango/personaloffers/proto/api/v1/Layout;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    invoke-virtual {v1, v2}, Lulq;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/personaloffers/proto/api/v1/Layout;

    :cond_1
    invoke-static {p1, p0, v0, v1}, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Lcom/tango/personaloffers/proto/api/v1/Layout;)Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    move-result-object p0

    return-object p0
.end method
