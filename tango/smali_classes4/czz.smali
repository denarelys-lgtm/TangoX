.class public final Lczz;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v0, Lbn40;->d:Lbn40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    move-wide v9, v7

    move-wide v11, v9

    move-object v5, v6

    move-object v13, v5

    :goto_0
    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_0

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v1, v14}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    goto :goto_2

    :pswitch_0
    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->a:Lnq1;

    invoke-virtual {v0, v1}, Lnq1;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/Images;->a:Lgeo;

    invoke-virtual {v0, v1}, Lgeo;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->a:Le000;

    invoke-virtual {v0, v1}, Le000;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_1

    :pswitch_6
    :try_start_0
    sget-object v0, Lbn40;->b:Lddx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbn40;->c:Lfl40;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v15, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v15, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v5, p0

    move-object/from16 v4, v16

    goto :goto_1

    :cond_0
    move-object/from16 v16, v4

    move-object/from16 p0, v5

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    new-instance v5, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    move-object/from16 v4, v16

    check-cast v4, Lbn40;

    check-cast v6, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-object/from16 v14, p0

    check-cast v14, Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-object v15, v13

    check-cast v15, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-object/from16 v16, v0

    move-object v13, v6

    move-object v6, v4

    invoke-direct/range {v5 .. v16}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;-><init>(Lbn40;JJJLcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;Lcom/tango/piggy/bank/proto/api/v1/Images;Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;Ldl5;)V

    return-object v5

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

    check-cast p2, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object p0

    sget-object v0, Lbn40;->d:Lbn40;

    if-eq p0, v0, :cond_0

    sget-object p0, Lbn40;->b:Lddx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbn40;->c:Lfl40;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->a:Le000;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/Images;->a:Lgeo;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->a:Lnq1;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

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

    .line 149
    check-cast p2, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    .line 150
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 151
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 152
    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->a:Lnq1;

    const/4 v0, 0x7

    .line 153
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object v1

    .line 154
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 155
    :cond_0
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 156
    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/Images;->a:Lgeo;

    const/4 v0, 0x6

    .line 157
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 158
    :cond_1
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 159
    sget-object p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->a:Le000;

    const/4 v0, 0x5

    .line 160
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v1

    .line 161
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 162
    :cond_2
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 163
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    .line 164
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 165
    :cond_3
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 166
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    .line 167
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    :cond_4
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_5

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 169
    :cond_5
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object p0

    sget-object v0, Lbn40;->d:Lbn40;

    if-eq p0, v0, :cond_6

    sget-object p0, Lbn40;->b:Lddx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object p0, Lbn40;->c:Lfl40;

    const/4 v0, 0x1

    .line 171
    invoke-virtual {p2}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object v0

    sget-object v1, Lbn40;->d:Lbn40;

    if-eq v0, v1, :cond_0

    sget-object v0, Lbn40;->b:Lddx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbn40;->c:Lfl40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->c()Lbn40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->a:Le000;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/Images;->a:Lgeo;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_5
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->a:Lnq1;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_6
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->j()Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;->a:Le000;

    invoke-virtual {v1, p0}, Le000;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->g()Lcom/tango/piggy/bank/proto/api/v1/Images;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/piggy/bank/proto/api/v1/Images;->a:Lgeo;

    invoke-virtual {v2, v1}, Lgeo;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/piggy/bank/proto/api/v1/Images;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->b()Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;->a:Lnq1;

    invoke-virtual {v0, v2}, Lnq1;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;->a(Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;Lcom/tango/piggy/bank/proto/api/v1/PiggyBankOfferResponse;Lcom/tango/piggy/bank/proto/api/v1/Images;Lcom/tango/piggy/bank/proto/api/v1/AnimationBundles;)Lcom/tango/piggy/bank/proto/api/v1/PiggyBankDetailsResponse;

    move-result-object p0

    return-object p0
.end method
