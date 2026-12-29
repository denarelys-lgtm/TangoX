.class public final Livs;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v1, v13}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 p0, v4

    move-object v15, v5

    goto :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/auction/proto/api/v1/Item;->a:Lpfp;

    invoke-virtual {v0, v1}, Lpfp;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tango/auction/proto/api/v1/LotConfig;->a:Lnvs;

    invoke-virtual {v0, v1}, Lnvs;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/tango/auction/proto/api/v1/Bid;->a:Lge4;

    invoke-virtual {v0, v1}, Lge4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_7
    :try_start_0
    sget-object v0, Ltws;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltws;->c:Lnws;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v14, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 p0, v4

    move-object v15, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v4, p0

    move-object v5, v15

    goto :goto_0

    :pswitch_8
    move-object v15, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 p0, v4

    move-object v15, v5

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v10

    move-object v10, v0

    new-instance v0, Lcom/tango/auction/proto/api/v1/Lot;

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v2, v15

    check-cast v2, Ltws;

    move-object v3, v6

    check-cast v3, Lcom/tango/auction/proto/api/v1/Bid;

    check-cast v7, Lcom/tango/auction/proto/api/v1/LotConfig;

    move-object v5, v9

    check-cast v5, Lcom/tango/auction/proto/api/v1/Item;

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    check-cast v11, Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Ljava/lang/Long;

    move-object v1, v4

    move-object v4, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, Lcom/tango/auction/proto/api/v1/Lot;-><init>(Ljava/lang/String;Ltws;Lcom/tango/auction/proto/api/v1/Bid;Lcom/tango/auction/proto/api/v1/LotConfig;Lcom/tango/auction/proto/api/v1/Item;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/auction/proto/api/v1/Lot;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Ltws;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltws;->c:Lnws;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->j()Ltws;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/auction/proto/api/v1/Bid;->a:Lge4;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/auction/proto/api/v1/LotConfig;->a:Lnvs;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/auction/proto/api/v1/Item;->a:Lpfp;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 105
    check-cast p2, Lcom/tango/auction/proto/api/v1/Lot;

    .line 106
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 107
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 108
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    .line 109
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 110
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 111
    sget-object p0, Lcom/tango/auction/proto/api/v1/Item;->a:Lpfp;

    const/4 v1, 0x5

    .line 112
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 113
    sget-object p0, Lcom/tango/auction/proto/api/v1/LotConfig;->a:Lnvs;

    const/4 v1, 0x4

    .line 114
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 115
    sget-object p0, Lcom/tango/auction/proto/api/v1/Bid;->a:Lge4;

    const/4 v1, 0x3

    .line 116
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    sget-object p0, Ltws;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object p0, Ltws;->c:Lnws;

    const/4 v1, 0x2

    .line 119
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->j()Ltws;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 120
    invoke-virtual {p2}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/auction/proto/api/v1/Lot;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Ltws;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltws;->c:Lnws;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->j()Ltws;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/auction/proto/api/v1/Bid;->a:Lge4;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/auction/proto/api/v1/LotConfig;->a:Lnvs;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/auction/proto/api/v1/Item;->a:Lpfp;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->g()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/auction/proto/api/v1/Lot;

    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/auction/proto/api/v1/Bid;->a:Lge4;

    invoke-virtual {v1, p0}, Lge4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/auction/proto/api/v1/Bid;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/auction/proto/api/v1/LotConfig;->a:Lnvs;

    invoke-virtual {v2, v1}, Lnvs;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/auction/proto/api/v1/LotConfig;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/auction/proto/api/v1/Item;->a:Lpfp;

    invoke-virtual {v0, v2}, Lpfp;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Item;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/auction/proto/api/v1/Lot;->a(Lcom/tango/auction/proto/api/v1/Lot;Lcom/tango/auction/proto/api/v1/Bid;Lcom/tango/auction/proto/api/v1/LotConfig;Lcom/tango/auction/proto/api/v1/Item;)Lcom/tango/auction/proto/api/v1/Lot;

    move-result-object p0

    return-object p0
.end method
