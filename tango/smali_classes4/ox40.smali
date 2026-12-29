.class public final Lox40;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v0, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->a:Lr3t;

    invoke-virtual {v8, v0}, Lr3t;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->a:Lhzm;

    invoke-virtual {v7, v0}, Lhzm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v6, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->a:Lazf0;

    invoke-virtual {v6, v0}, Lazf0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v5, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->a:Ltsa0;

    invoke-virtual {v5, v0}, Ltsa0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->a:Lr9n;

    invoke-virtual {v4, v0}, Lr9n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/tango/stream/proto/card/v2/TangoCard;->a:Lwra0;

    invoke-virtual {v3, v0}, Lwra0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v16

    new-instance v9, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    move-object v10, v3

    check-cast v10, Lcom/tango/stream/proto/card/v2/TangoCard;

    move-object v11, v4

    check-cast v11, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-object v12, v5

    check-cast v12, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-object v13, v6

    check-cast v13, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-object v14, v7

    check-cast v14, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-object v15, v8

    check-cast v15, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    invoke-direct/range {v9 .. v16}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;-><init>(Lcom/tango/stream/proto/card/v2/TangoCard;Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/GiftToTopDetails;Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;Ldl5;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    sget-object p0, Lcom/tango/stream/proto/card/v2/TangoCard;->a:Lwra0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->f()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->a:Lr9n;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->b()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->a:Ltsa0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->a:Lazf0;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->a:Lhzm;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->a:Lr3t;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 70
    check-cast p2, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    .line 71
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 72
    sget-object p0, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->a:Lr3t;

    const/4 v0, 0x6

    .line 73
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    sget-object p0, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->a:Lhzm;

    const/4 v0, 0x5

    .line 75
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    sget-object p0, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->a:Lazf0;

    const/4 v0, 0x4

    .line 77
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 78
    sget-object p0, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->a:Ltsa0;

    const/4 v0, 0x3

    .line 79
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 80
    sget-object p0, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->a:Lr9n;

    const/4 v0, 0x2

    .line 81
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->b()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 82
    sget-object p0, Lcom/tango/stream/proto/card/v2/TangoCard;->a:Lwra0;

    const/4 v0, 0x1

    .line 83
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->f()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stream/proto/card/v2/TangoCard;->a:Lwra0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->f()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->a:Lr9n;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->b()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->a:Ltsa0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->a:Lazf0;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->a:Lhzm;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->a:Lr3t;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->f()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/card/v2/TangoCard;->a:Lwra0;

    invoke-virtual {v1, p0}, Lwra0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/card/v2/TangoCard;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->b()Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;->a:Lr9n;

    invoke-virtual {v1, p0}, Lr9n;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->d()Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;->a:Ltsa0;

    invoke-virtual {v1, p0}, Ltsa0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->e()Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;->a:Lazf0;

    invoke-virtual {v1, p0}, Lazf0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->a()Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;->a:Lhzm;

    invoke-virtual {v1, p0}, Lhzm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GiftToTopDetails;

    move-object v6, p0

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;->c()Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;->a:Lr3t;

    invoke-virtual {p1, p0}, Lr3t;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;

    :cond_5
    move-object v7, v0

    new-instance v1, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v8}, Lcom/tango/stream/proto/social/v2/RichGiftEventDetails;-><init>(Lcom/tango/stream/proto/card/v2/TangoCard;Lcom/tango/stream/proto/social/v2/GoodsGiftDetails;Lcom/tango/stream/proto/social/v2/TangoCardRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/WheelRichGiftEventDetails;Lcom/tango/stream/proto/social/v2/GiftToTopDetails;Lcom/tango/stream/proto/social/v2/LuckyWheelRichGiftEventDetails;Ldl5;)V

    return-object v1
.end method
