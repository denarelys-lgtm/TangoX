.class public final Ljc10;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_0

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v1, v15}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 p0, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    goto/16 :goto_3

    :pswitch_0
    sget-object v0, Lcom/tango/vipstore/v1/RibbonProductDetails;->a:Lnv40;

    invoke-virtual {v0, v1}, Lnv40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    :goto_2
    move-object/from16 p0, v5

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->a:Lu590;

    invoke-virtual {v0, v1}, Lu590;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/tango/vipstore/v1/CrownMediaAsset;->a:Ll1b;

    invoke-virtual {v0, v1}, Ll1b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/tango/vipstore/v1/RibbonMediaAsset;->a:Lkv40;

    invoke-virtual {v0, v1}, Lkv40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :pswitch_8
    :try_start_0
    sget-object v0, Lzb10;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzb10;->c:Lxb10;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 p0, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    move-object/from16 p0, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    sget-object v0, Lcom/tango/vipstore/v1/ProductOfferPlan;->a:Loc10;

    invoke-virtual {v0, v1}, Loc10;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto :goto_4

    :pswitch_a
    move-object/from16 p0, v5

    move-object/from16 v17, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    :goto_4
    move-object/from16 v5, p0

    goto/16 :goto_0

    :cond_0
    move-object/from16 p0, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v12

    move-object v12, v0

    new-instance v0, Lcom/tango/vipstore/v1/ProductOffer;

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v17

    check-cast v3, Lzb10;

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    check-cast v9, Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-object v7, v10

    check-cast v7, Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-object v8, v11

    check-cast v8, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    check-cast v1, Ljava/lang/Boolean;

    move-object v10, v13

    check-cast v10, Ljava/lang/Boolean;

    move-object v11, v14

    check-cast v11, Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-object v5, v9

    move-object v9, v1

    move-object v1, v6

    move-object v6, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v12}, Lcom/tango/vipstore/v1/ProductOffer;-><init>(Ljava/lang/String;Ljava/util/List;Lzb10;Ljava/lang/String;Ljava/util/List;Lcom/tango/vipstore/v1/RibbonMediaAsset;Lcom/tango/vipstore/v1/CrownMediaAsset;Lcom/tango/vipstore/v1/StreamIntroMediaAsset;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/vipstore/v1/RibbonProductDetails;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3

    check-cast p2, Lcom/tango/vipstore/v1/ProductOffer;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/vipstore/v1/ProductOfferPlan;->a:Loc10;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lzb10;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzb10;->c:Lxb10;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->b()Lzb10;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/vipstore/v1/RibbonMediaAsset;->a:Lkv40;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->j()Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/vipstore/v1/CrownMediaAsset;->a:Ll1b;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->c()Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->a:Lu590;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->n()Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/vipstore/v1/RibbonProductDetails;->a:Lnv40;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 131
    check-cast p2, Lcom/tango/vipstore/v1/ProductOffer;

    .line 132
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 133
    sget-object p0, Lcom/tango/vipstore/v1/RibbonProductDetails;->a:Lnv40;

    const/16 v0, 0xb

    .line 134
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 135
    sget-object p0, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->a:Lu590;

    const/16 v0, 0x8

    .line 136
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->n()Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 137
    sget-object p0, Lcom/tango/vipstore/v1/CrownMediaAsset;->a:Ll1b;

    const/4 v0, 0x7

    .line 138
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->c()Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 139
    sget-object p0, Lcom/tango/vipstore/v1/RibbonMediaAsset;->a:Lkv40;

    const/4 v0, 0x6

    .line 140
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->j()Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 141
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 142
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 143
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 144
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 145
    sget-object v0, Lzb10;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v0, Lzb10;->c:Lxb10;

    const/4 v1, 0x3

    .line 147
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->b()Lzb10;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 148
    sget-object v0, Lcom/tango/vipstore/v1/ProductOfferPlan;->a:Loc10;

    .line 149
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 150
    invoke-virtual {p2}, Lcom/tango/vipstore/v1/ProductOffer;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/vipstore/v1/ProductOffer;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/vipstore/v1/ProductOfferPlan;->a:Loc10;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->g()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lzb10;->b:Lcbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzb10;->c:Lxb10;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->b()Lzb10;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/vipstore/v1/RibbonMediaAsset;->a:Lkv40;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->j()Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/vipstore/v1/CrownMediaAsset;->a:Ll1b;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->c()Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->a:Lu590;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->n()Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->p()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/vipstore/v1/RibbonProductDetails;->a:Lnv40;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/vipstore/v1/ProductOffer;

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/ProductOffer;->g()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/vipstore/v1/ProductOfferPlan;->a:Loc10;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/vipstore/v1/ProductOffer;->j()Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/tango/vipstore/v1/RibbonMediaAsset;->a:Lkv40;

    invoke-virtual {v2, p0}, Lkv40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/vipstore/v1/RibbonMediaAsset;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/vipstore/v1/ProductOffer;->c()Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v3, Lcom/tango/vipstore/v1/CrownMediaAsset;->a:Ll1b;

    invoke-virtual {v3, p0}, Ll1b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/vipstore/v1/CrownMediaAsset;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/vipstore/v1/ProductOffer;->n()Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v4, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;->a:Lu590;

    invoke-virtual {v4, p0}, Lu590;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/vipstore/v1/StreamIntroMediaAsset;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/vipstore/v1/ProductOffer;->m()Lcom/tango/vipstore/v1/RibbonProductDetails;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/vipstore/v1/RibbonProductDetails;->a:Lnv40;

    invoke-virtual {p1, p0}, Lnv40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/vipstore/v1/RibbonProductDetails;

    :cond_3
    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/vipstore/v1/ProductOffer;->a(Lcom/tango/vipstore/v1/ProductOffer;Ljava/util/List;Lcom/tango/vipstore/v1/RibbonMediaAsset;Lcom/tango/vipstore/v1/CrownMediaAsset;Lcom/tango/vipstore/v1/StreamIntroMediaAsset;Lcom/tango/vipstore/v1/RibbonProductDetails;)Lcom/tango/vipstore/v1/ProductOffer;

    move-result-object p0

    return-object p0
.end method
