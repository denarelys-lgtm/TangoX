.class public final Lwd9;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;->a:Lnqi;

    invoke-virtual {v10, v0}, Lnqi;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v9, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;->a:Ltzi;

    invoke-virtual {v9, v0}, Ltzi;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    sget-object v8, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;->a:Lmy80;

    invoke-virtual {v8, v0}, Lmy80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    sget-object v7, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;->a:Lvcb0;

    invoke-virtual {v7, v0}, Lvcb0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v6, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;->a:Lucb0;

    invoke-virtual {v6, v0}, Lucb0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v5, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;->a:Ldm80;

    invoke-virtual {v5, v0}, Ldm80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v4, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;->a:Lbt80;

    invoke-virtual {v4, v0}, Lbt80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;->a:Lw4j;

    invoke-virtual {v3, v0}, Lw4j;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v20

    new-instance v11, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    move-object v12, v3

    check-cast v12, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-object v13, v4

    check-cast v13, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-object v14, v5

    check-cast v14, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-object v15, v6

    check-cast v15, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-object/from16 v16, v7

    check-cast v16, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-object/from16 v17, v8

    check-cast v17, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-object/from16 v18, v9

    check-cast v18, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-object/from16 v19, v10

    check-cast v19, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    invoke-direct/range {v11 .. v20}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;Ldl5;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x6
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
    .locals 2

    check-cast p2, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;->a:Lw4j;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->c()Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;->a:Lbt80;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->e()Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;->a:Ldm80;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->d()Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;->a:Lucb0;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->g()Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;->a:Lvcb0;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->j()Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;->a:Lmy80;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->f()Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;->a:Ltzi;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->b()Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;->a:Lnqi;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->a()Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 96
    check-cast p2, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    .line 97
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 98
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;->a:Lnqi;

    const/16 v0, 0xd

    .line 99
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->a()Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 100
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;->a:Ltzi;

    const/16 v0, 0xc

    .line 101
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->b()Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 102
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;->a:Lmy80;

    const/16 v0, 0xb

    .line 103
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->f()Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 104
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;->a:Lvcb0;

    const/16 v0, 0xa

    .line 105
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->j()Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 106
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;->a:Lucb0;

    const/16 v0, 0x9

    .line 107
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->g()Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 108
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;->a:Ldm80;

    const/16 v0, 0x8

    .line 109
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->d()Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;->a:Lbt80;

    const/4 v0, 0x7

    .line 111
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->e()Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 112
    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;->a:Lw4j;

    const/4 v0, 0x6

    .line 113
    invoke-virtual {p2}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->c()Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;->a:Lw4j;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->c()Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;->a:Lbt80;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->e()Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;->a:Ldm80;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->d()Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;->a:Lucb0;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->g()Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;->a:Lvcb0;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->j()Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;->a:Lmy80;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->f()Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;->a:Ltzi;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->b()Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;->a:Lnqi;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->a()Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->c()Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;->a:Lw4j;

    invoke-virtual {v1, p0}, Lw4j;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->e()Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;->a:Lbt80;

    invoke-virtual {v1, p0}, Lbt80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/StoryDetails;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->d()Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;->a:Ldm80;

    invoke-virtual {v1, p0}, Ldm80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/StickerDetails;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->g()Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;->a:Lucb0;

    invoke-virtual {v1, p0}, Lucb0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->j()Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;->a:Lvcb0;

    invoke-virtual {v1, p0}, Lvcb0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;

    move-object v6, p0

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->f()Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;->a:Lmy80;

    invoke-virtual {v1, p0}, Lmy80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/StreamDetails;

    move-object v7, p0

    goto :goto_5

    :cond_5
    move-object v7, v0

    :goto_5
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->b()Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;->a:Ltzi;

    invoke-virtual {v1, p0}, Ltzi;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;

    move-object v8, p0

    goto :goto_6

    :cond_6
    move-object v8, v0

    :goto_6
    invoke-virtual {p1}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;->a()Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;->a:Lnqi;

    invoke-virtual {p1, p0}, Lnqi;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;

    :cond_7
    move-object v9, v0

    new-instance v1, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v10}, Lcom/tango/moderation/report/proto/api/v3/ContentDetails;-><init>(Lcom/tango/moderation/report/proto/api/v3/FeedPostDetails;Lcom/tango/moderation/report/proto/api/v3/StoryDetails;Lcom/tango/moderation/report/proto/api/v3/StickerDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2GroupDetails;Lcom/tango/moderation/report/proto/api/v3/Tc2MessageDetails;Lcom/tango/moderation/report/proto/api/v3/StreamDetails;Lcom/tango/moderation/report/proto/api/v3/FeedCommentDetails;Lcom/tango/moderation/report/proto/api/v3/FamilyDetails;Ldl5;)V

    return-object v1
.end method
