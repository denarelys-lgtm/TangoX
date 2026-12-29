.class public final Lbe60;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    sget-object v0, Lsdm;->d:Lsdm;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v4, v0

    move-object v5, v6

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_0

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v1, v15}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->a:Lqdm;

    invoke-virtual {v0, v1}, Lqdm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :pswitch_2
    :try_start_0
    sget-object v0, Lsbz;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsbz;->c:Lrbz;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 p0, v4

    sget-object v4, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v4, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :pswitch_4
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_5
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    sget-object v0, Lcom/tango/gift/service/proto/api/v2/GiftDetails;->a:Lzjm;

    invoke-virtual {v0, v1}, Lzjm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_6
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_7
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 p0, v4

    move-object/from16 v17, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    :try_start_1
    sget-object v0, Lsdm;->b:Lf3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsdm;->c:Lrdm;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    :goto_1
    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-object v4, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v4, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v27

    new-instance v15, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    move-object/from16 v4, p0

    check-cast v4, Lsdm;

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/Long;

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/Boolean;

    move-object/from16 v21, v9

    check-cast v21, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v11

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v12

    check-cast v24, Lsbz;

    move-object/from16 v25, v13

    check-cast v25, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    move-object/from16 v26, v14

    check-cast v26, Ljava/lang/Integer;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v27}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;-><init>(Lsdm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Ljava/lang/String;Ljava/lang/String;Lsbz;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;Ljava/lang/Integer;Ldl5;)V

    return-object v15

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

    check-cast p2, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object p0

    sget-object v0, Lsdm;->d:Lsdm;

    if-eq p0, v0, :cond_0

    sget-object p0, Lsdm;->b:Lf3b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsdm;->c:Lrdm;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->q()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/gift/service/proto/api/v2/GiftDetails;->a:Lzjm;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->c()Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lsbz;->b:Ln5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsbz;->c:Lrbz;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->j()Lsbz;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->a:Lqdm;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->b()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 162
    check-cast p2, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    .line 163
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 164
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 165
    sget-object p0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->a:Lqdm;

    const/16 v0, 0xa

    .line 166
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->b()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 167
    sget-object p0, Lsbz;->b:Ln5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object p0, Lsbz;->c:Lrbz;

    const/16 v0, 0x9

    .line 169
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->j()Lsbz;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 170
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 171
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 172
    sget-object v0, Lcom/tango/gift/service/proto/api/v2/GiftDetails;->a:Lzjm;

    const/4 v1, 0x6

    .line 173
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->c()Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 174
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 175
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 176
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 177
    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 178
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 180
    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object p0

    sget-object v0, Lsdm;->d:Lsdm;

    if-eq p0, v0, :cond_2

    .line 181
    sget-object p0, Lsdm;->b:Lf3b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object p0, Lsdm;->c:Lrdm;

    const/4 v0, 0x1

    .line 183
    invoke-virtual {p2}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object v0

    sget-object v1, Lsdm;->d:Lsdm;

    if-eq v0, v1, :cond_0

    sget-object v0, Lsdm;->b:Lf3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsdm;->c:Lrdm;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->f()Lsdm;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/gift/service/proto/api/v2/GiftDetails;->a:Lzjm;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->c()Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lsbz;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsbz;->c:Lrbz;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->j()Lsbz;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->a:Lqdm;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->b()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->d()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->c()Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/gift/service/proto/api/v2/GiftDetails;->a:Lzjm;

    invoke-virtual {v1, p0}, Lzjm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/gift/service/proto/api/v2/GiftDetails;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->b()Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;->a:Lqdm;

    invoke-virtual {v0, v1}, Lqdm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;->a(Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;Lcom/tango/gift/service/proto/api/v2/GiftDetails;Lcom/tango/gift/service/proto/api/v2/GiftAnalytics;)Lcom/tango/gift/service/proto/api/v2/SendGiftRequest;

    move-result-object p0

    return-object p0
.end method
