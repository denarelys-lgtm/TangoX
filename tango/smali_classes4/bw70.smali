.class public final Lbw70;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    sget-object v0, Lqn40;->d:Lqn40;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move-wide v12, v9

    move-wide v14, v12

    move-object v7, v5

    move-object v8, v6

    move v5, v4

    move v6, v5

    :goto_0
    move-object/from16 p0, v0

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    goto :goto_3

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-virtual {v0, v1}, Lg0c;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :pswitch_5
    :try_start_0
    sget-object v0, Lqn40;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqn40;->c:Lul40;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v16, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move/from16 v17, v6

    move-object/from16 v18, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, p0

    move/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v7, v18

    goto :goto_0

    :pswitch_6
    move/from16 v16, v5

    move/from16 v17, v6

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a:Llxb;

    invoke-virtual {v0, v1}, Llxb;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :pswitch_7
    move/from16 v16, v5

    move-object/from16 v18, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_2

    :pswitch_8
    move/from16 v17, v6

    move-object/from16 v18, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v5, v0

    goto/16 :goto_2

    :cond_0
    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    new-instance v1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    move-object/from16 v4, v18

    check-cast v4, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-object/from16 v5, p0

    check-cast v5, Lqn40;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    move-wide v7, v9

    move-wide v9, v12

    move-wide v12, v14

    move/from16 v2, v16

    move/from16 v3, v17

    move-object v14, v0

    invoke-direct/range {v1 .. v14}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;-><init>(IILcom/tango/socialquests/proto/api/v2/DailyChallenge;Lqn40;Ljava/lang/String;JJLjava/util/List;JLdl5;)V

    return-object v1

    nop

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
    .locals 4

    check-cast p2, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a:Llxb;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object p0

    sget-object v0, Lqn40;->d:Lqn40;

    if-eq p0, v0, :cond_3

    sget-object p0, Lqn40;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqn40;->c:Lul40;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_5

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_6

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_6
    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_7

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 195
    check-cast p2, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    .line 196
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 197
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 198
    :cond_0
    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    .line 199
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 200
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 201
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x7

    .line 202
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 203
    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 204
    :cond_2
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    .line 205
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 207
    :cond_3
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object p0

    sget-object v0, Lqn40;->d:Lqn40;

    if-eq p0, v0, :cond_4

    sget-object p0, Lqn40;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    sget-object p0, Lqn40;->c:Lul40;

    const/4 v0, 0x4

    .line 209
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v1

    .line 210
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 211
    :cond_4
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 212
    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a:Llxb;

    const/4 v0, 0x3

    .line 213
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v1

    .line 214
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 215
    :cond_5
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 216
    :cond_6
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a:Llxb;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v0

    sget-object v1, Lqn40;->d:Lqn40;

    if-eq v0, v1, :cond_3

    sget-object v0, Lqn40;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqn40;->c:Lul40;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->m()Lqn40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_5
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_6
    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_7

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_7
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a:Llxb;

    invoke-virtual {v0, p0}, Llxb;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->b()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->a(Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;Lcom/tango/socialquests/proto/api/v2/DailyChallenge;Ljava/util/List;)Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    move-result-object p0

    return-object p0
.end method
