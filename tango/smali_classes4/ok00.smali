.class public final Lok00;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v5, v4

    move-object v7, v5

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

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    move-object/from16 v19, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v6, p0

    :goto_2
    move-object/from16 v7, v19

    goto/16 :goto_5

    :pswitch_0
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_3
    move-object/from16 v7, v19

    :goto_4
    move-object/from16 v6, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_3

    :pswitch_2
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_3

    :pswitch_3
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/Family;->a:Lopi;

    invoke-virtual {v6, v0}, Lopi;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    goto :goto_3

    :pswitch_4
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    goto :goto_3

    :pswitch_5
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    goto :goto_3

    :pswitch_6
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    invoke-virtual {v6, v0}, Lok00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    goto :goto_3

    :pswitch_7
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/PostGifts;->a:Lwl00;

    invoke-virtual {v6, v0}, Lwl00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    goto :goto_3

    :pswitch_8
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/PostLikes;->a:Lem00;

    invoke-virtual {v6, v0}, Lem00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    goto :goto_3

    :pswitch_9
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->a:Lg0a0;

    invoke-virtual {v6, v0}, Lg0a0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    goto :goto_3

    :pswitch_a
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    goto :goto_3

    :pswitch_b
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    goto :goto_4

    :pswitch_c
    sget-object v6, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->a:Llo00;

    invoke-virtual {v6, v0}, Llo00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :pswitch_d
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_e
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_f
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :goto_5
    move-object/from16 p0, v6

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v38

    move-object/from16 v7, v19

    new-instance v19, Lcom/tango/feed/common/proto/api/v9/Post;

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    if-eqz v24, :cond_1

    move-object/from16 v25, p0

    check-cast v25, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/Long;

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/Boolean;

    move-object/from16 v28, v9

    check-cast v28, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-object/from16 v29, v10

    check-cast v29, Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-object/from16 v30, v11

    check-cast v30, Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-object/from16 v31, v12

    check-cast v31, Lcom/tango/feed/common/proto/api/v9/Post;

    move-object/from16 v32, v13

    check-cast v32, Ljava/lang/Long;

    move-object/from16 v33, v14

    check-cast v33, Ljava/lang/Boolean;

    move-object/from16 v34, v15

    check-cast v34, Lcom/tango/feed/common/proto/api/v9/Family;

    move-object/from16 v35, v16

    check-cast v35, Ljava/lang/Boolean;

    move-object/from16 v36, v17

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v18

    check-cast v37, Ljava/lang/Boolean;

    invoke-direct/range {v19 .. v38}, Lcom/tango/feed/common/proto/api/v9/Post;-><init>(JJLjava/lang/String;Lcom/tango/feed/common/proto/api/v9/PostUserProfile;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;Lcom/tango/feed/common/proto/api/v9/PostLikes;Lcom/tango/feed/common/proto/api/v9/PostGifts;Lcom/tango/feed/common/proto/api/v9/Post;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/feed/common/proto/api/v9/Family;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v19

    :cond_1
    const-string v0, "content"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "type"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "postId"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/feed/common/proto/api/v9/Post;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->a:Llo00;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->a:Lg0a0;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->q()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostLikes;->a:Lem00;

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostGifts;->a:Lwl00;

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->m()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->v()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feed/common/proto/api/v9/Family;->a:Lopi;

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xe

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xf

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x10

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 173
    check-cast p2, Lcom/tango/feed/common/proto/api/v9/Post;

    .line 174
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 175
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    .line 176
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xe

    .line 177
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 178
    sget-object v0, Lcom/tango/feed/common/proto/api/v9/Family;->a:Lopi;

    const/16 v1, 0xd

    .line 179
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 180
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->v()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 181
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 182
    sget-object v1, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    const/16 v2, 0xa

    .line 183
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->m()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 184
    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostGifts;->a:Lwl00;

    const/16 v2, 0x9

    .line 185
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 186
    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostLikes;->a:Lem00;

    const/16 v2, 0x8

    .line 187
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 188
    sget-object v1, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->a:Lg0a0;

    const/4 v2, 0x7

    .line 189
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->q()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 190
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 191
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 192
    sget-object p0, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->a:Llo00;

    const/4 v1, 0x4

    .line 193
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 194
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 195
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 196
    invoke-virtual {p2}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2, p0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->a:Llo00;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->a:Lg0a0;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->q()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/feed/common/proto/api/v9/PostLikes;->a:Lem00;

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostGifts;->a:Lwl00;

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    const/16 v3, 0xa

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->m()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/feed/common/proto/api/v9/Family;->a:Lopi;

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xf

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x10

    invoke-virtual {p1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->a:Llo00;

    invoke-virtual {v1, p0}, Llo00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->q()Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;->a:Lg0a0;

    invoke-virtual {v2, p0}, Lg0a0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/feed/common/proto/api/v9/PostLikes;->a:Lem00;

    invoke-virtual {v3, p0}, Lem00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/feed/common/proto/api/v9/PostGifts;->a:Lwl00;

    invoke-virtual {v4, p0}, Lwl00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->m()Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v5, Lcom/tango/feed/common/proto/api/v9/Post;->a:Lok00;

    invoke-virtual {v5, p0}, Lok00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/common/proto/api/v9/Post;

    move-object v5, p0

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/tango/feed/common/proto/api/v9/Family;->a:Lopi;

    invoke-virtual {p1, p0}, Lopi;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/feed/common/proto/api/v9/Family;

    :cond_5
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tango/feed/common/proto/api/v9/Post;->a(Lcom/tango/feed/common/proto/api/v9/Post;Lcom/tango/feed/common/proto/api/v9/PostUserProfile;Lcom/tango/feed/common/proto/api/v9/SubscriptionDetails;Lcom/tango/feed/common/proto/api/v9/PostLikes;Lcom/tango/feed/common/proto/api/v9/PostGifts;Lcom/tango/feed/common/proto/api/v9/Post;Lcom/tango/feed/common/proto/api/v9/Family;)Lcom/tango/feed/common/proto/api/v9/Post;

    move-result-object p0

    return-object p0
.end method
