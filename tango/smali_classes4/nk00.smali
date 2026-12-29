.class public final Lnk00;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v5, v4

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

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    move-object/from16 v17, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v3, p0

    :goto_1
    move-object/from16 v4, v17

    goto/16 :goto_4

    :pswitch_0
    sget-object v3, Lcom/tango/feedlist/proto/api/ContentPackPost;->a:Lom9;

    invoke-virtual {v3, v0}, Lom9;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    :goto_2
    move-object/from16 v4, v17

    :goto_3
    move-object/from16 v3, p0

    goto/16 :goto_4

    :pswitch_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_2

    :pswitch_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :pswitch_3
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/tango/feedlist/proto/api/PicturePost;->a:Ldyz;

    invoke-virtual {v3, v0}, Ldyz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/tango/feedlist/proto/api/AlbumPost;->a:Li31;

    invoke-virtual {v3, v0}, Li31;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :pswitch_6
    sget-object v3, Lcom/tango/feedlist/proto/api/VideoPost;->a:Lvke0;

    invoke-virtual {v3, v0}, Lvke0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :pswitch_7
    sget-object v3, Lcom/tango/feedlist/proto/api/HappyMomentPost;->a:Ltqn;

    invoke-virtual {v3, v0}, Ltqn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :pswitch_8
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    goto :goto_2

    :pswitch_9
    sget-object v3, Lcom/tango/feedlist/proto/api/PostLikes;->a:Ldm00;

    invoke-virtual {v3, v0}, Ldm00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :pswitch_a
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :pswitch_b
    sget-object v3, Lcom/tango/feedlist/proto/api/UserProfile;->a:Ldsd0;

    invoke-virtual {v3, v0}, Ldsd0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :pswitch_c
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto :goto_3

    :pswitch_d
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :goto_4
    move-object/from16 p0, v3

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v32

    move-object/from16 v3, v17

    new-instance v17, Lcom/tango/feedlist/proto/api/Post;

    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Long;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v20, v5

    check-cast v20, Lcom/tango/feedlist/proto/api/UserProfile;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Long;

    move-object/from16 v22, v7

    check-cast v22, Lcom/tango/feedlist/proto/api/PostLikes;

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/Integer;

    move-object/from16 v24, v9

    check-cast v24, Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-object/from16 v25, v10

    check-cast v25, Lcom/tango/feedlist/proto/api/VideoPost;

    move-object/from16 v26, v11

    check-cast v26, Lcom/tango/feedlist/proto/api/AlbumPost;

    move-object/from16 v27, v12

    check-cast v27, Lcom/tango/feedlist/proto/api/PicturePost;

    move-object/from16 v28, v13

    check-cast v28, Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-object/from16 v29, v14

    check-cast v29, Ljava/lang/Boolean;

    move-object/from16 v30, v15

    check-cast v30, Ljava/lang/Boolean;

    move-object/from16 v31, v16

    check-cast v31, Ljava/lang/Boolean;

    invoke-direct/range {v17 .. v32}, Lcom/tango/feedlist/proto/api/Post;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lcom/tango/feedlist/proto/api/UserProfile;Ljava/lang/Long;Lcom/tango/feedlist/proto/api/PostLikes;Ljava/lang/Integer;Lcom/tango/feedlist/proto/api/HappyMomentPost;Lcom/tango/feedlist/proto/api/VideoPost;Lcom/tango/feedlist/proto/api/AlbumPost;Lcom/tango/feedlist/proto/api/PicturePost;Lcom/tango/feedlist/proto/api/ContentPackPost;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/feedlist/proto/api/Post;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->q()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/feedlist/proto/api/UserProfile;->a:Ldsd0;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/PostLikes;->a:Ldm00;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/HappyMomentPost;->a:Ltqn;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/VideoPost;->a:Lvke0;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/AlbumPost;->a:Li31;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/PicturePost;->a:Ldyz;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feedlist/proto/api/ContentPackPost;->a:Lom9;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->d()Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 149
    check-cast p2, Lcom/tango/feedlist/proto/api/Post;

    .line 150
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 151
    sget-object p0, Lcom/tango/feedlist/proto/api/ContentPackPost;->a:Lom9;

    const/16 v0, 0xe

    .line 152
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->d()Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 153
    sget-object p0, Lcom/tango/feedlist/proto/api/PicturePost;->a:Ldyz;

    const/16 v0, 0xa

    .line 154
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 155
    sget-object p0, Lcom/tango/feedlist/proto/api/AlbumPost;->a:Li31;

    const/16 v0, 0x9

    .line 156
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 157
    sget-object p0, Lcom/tango/feedlist/proto/api/VideoPost;->a:Lvke0;

    const/16 v0, 0x8

    .line 158
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 159
    sget-object p0, Lcom/tango/feedlist/proto/api/HappyMomentPost;->a:Ltqn;

    const/4 v0, 0x7

    .line 160
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 161
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 162
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 163
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 164
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 165
    sget-object v0, Lcom/tango/feedlist/proto/api/PostLikes;->a:Ldm00;

    const/4 v1, 0x5

    .line 166
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 167
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    sget-object v1, Lcom/tango/feedlist/proto/api/UserProfile;->a:Ldsd0;

    const/4 v2, 0x3

    .line 169
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 170
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->q()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 171
    invoke-virtual {p2}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/feedlist/proto/api/Post;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->q()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/feedlist/proto/api/UserProfile;->a:Ldsd0;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/tango/feedlist/proto/api/PostLikes;->a:Ldm00;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/feedlist/proto/api/HappyMomentPost;->a:Ltqn;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/feedlist/proto/api/VideoPost;->a:Lvke0;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/feedlist/proto/api/AlbumPost;->a:Li31;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/feedlist/proto/api/PicturePost;->a:Ldyz;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/feedlist/proto/api/ContentPackPost;->a:Lom9;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->d()Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/tango/feedlist/proto/api/Post;

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/feedlist/proto/api/UserProfile;->a:Ldsd0;

    invoke-virtual {v1, p0}, Ldsd0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/UserProfile;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/feedlist/proto/api/PostLikes;->a:Ldm00;

    invoke-virtual {v2, p0}, Ldm00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/PostLikes;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/feedlist/proto/api/HappyMomentPost;->a:Ltqn;

    invoke-virtual {v3, p0}, Ltqn;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/feedlist/proto/api/VideoPost;->a:Lvke0;

    invoke-virtual {v4, p0}, Lvke0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/VideoPost;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v5, Lcom/tango/feedlist/proto/api/AlbumPost;->a:Li31;

    invoke-virtual {v5, p0}, Li31;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/AlbumPost;

    move-object v5, p0

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v6, Lcom/tango/feedlist/proto/api/PicturePost;->a:Ldyz;

    invoke-virtual {v6, p0}, Ldyz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feedlist/proto/api/PicturePost;

    move-object v6, p0

    goto :goto_5

    :cond_5
    move-object v6, p1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/Post;->d()Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lcom/tango/feedlist/proto/api/ContentPackPost;->a:Lom9;

    invoke-virtual {p1, p0}, Lom9;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/feedlist/proto/api/ContentPackPost;

    :cond_6
    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/tango/feedlist/proto/api/Post;->a(Lcom/tango/feedlist/proto/api/Post;Lcom/tango/feedlist/proto/api/UserProfile;Lcom/tango/feedlist/proto/api/PostLikes;Lcom/tango/feedlist/proto/api/HappyMomentPost;Lcom/tango/feedlist/proto/api/VideoPost;Lcom/tango/feedlist/proto/api/AlbumPost;Lcom/tango/feedlist/proto/api/PicturePost;Lcom/tango/feedlist/proto/api/ContentPackPost;)Lcom/tango/feedlist/proto/api/Post;

    move-result-object p0

    return-object p0
.end method
