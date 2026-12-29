.class public final Lc88;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    sget-object v0, Le88;->d:Le88;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v5

    move-wide v11, v6

    move-wide v13, v11

    move-object v5, v4

    move-object v6, v5

    :goto_0
    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object v15, v4

    move-object/from16 p0, v5

    goto :goto_2

    :pswitch_0
    :try_start_0
    sget-object v0, Le88;->b:Lwo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le88;->c:Ld88;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v9, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v15, v4

    move-object/from16 p0, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v9, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v5, p0

    move-object v4, v15

    goto :goto_1

    :pswitch_1
    move-object v15, v4

    move-object/from16 p0, v5

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/Reward;->a:Lit40;

    invoke-virtual {v0, v1}, Lit40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_2
    move-object v15, v4

    move-object/from16 p0, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v13, v4

    :goto_3
    move-object v4, v15

    move-object/from16 v5, p0

    goto :goto_1

    :pswitch_3
    move-object v15, v4

    move-object/from16 p0, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_3

    :pswitch_4
    move-object v15, v4

    move-object/from16 p0, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_1

    :pswitch_5
    move-object v15, v4

    move-object/from16 p0, v5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :pswitch_6
    move-object v15, v4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :cond_0
    move-object v15, v4

    move-object/from16 p0, v5

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v17

    new-instance v7, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    move-object/from16 v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-object/from16 v16, v15

    check-cast v16, Le88;

    move-object v15, v8

    move-object v8, v5

    invoke-direct/range {v7 .. v17}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/tango/gift/rush/proto/api/v2/Reward;Le88;Ldl5;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/Reward;->a:Lit40;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object p0

    sget-object v0, Le88;->d:Le88;

    if-eq p0, v0, :cond_6

    sget-object p0, Le88;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le88;->c:Ld88;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 157
    check-cast p2, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    .line 158
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 159
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object p0

    sget-object v0, Le88;->d:Le88;

    if-eq p0, v0, :cond_0

    sget-object p0, Le88;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object p0, Le88;->c:Ld88;

    const/4 v0, 0x7

    .line 161
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 162
    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 163
    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/Reward;->a:Lit40;

    const/4 v0, 0x6

    .line 164
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 165
    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 166
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    .line 167
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 169
    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 170
    :cond_4
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    .line 171
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 173
    :cond_5
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 174
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object p2

    .line 175
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/Reward;->a:Lit40;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_5
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object v0

    sget-object v1, Le88;->d:Le88;

    if-eq v0, v1, :cond_6

    sget-object v0, Le88;->b:Lwo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le88;->c:Ld88;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->j()Le88;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_6
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->g()Lcom/tango/gift/rush/proto/api/v2/Reward;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/Reward;->a:Lit40;

    invoke-virtual {v0, p0}, Lit40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/gift/rush/proto/api/v2/Reward;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->a(Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;Lcom/tango/gift/rush/proto/api/v2/Reward;)Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    move-result-object p0

    return-object p0
.end method
