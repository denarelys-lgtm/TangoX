.class public final Lf590;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v4, p0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    invoke-virtual {v0, p1}, Lnr4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-virtual {v0, p1}, Llk80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tango/stream/proto/social/v2/TopGifters;->a:Lebc0;

    invoke-virtual {v0, p1}, Lebc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/stream/proto/social/v2/EventsInfo;->a:Luci;

    invoke-virtual {v0, p1}, Luci;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-virtual {v0, p1}, Lwn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    invoke-virtual {v0, p1}, Ljy80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :pswitch_6
    :try_start_0
    sget-object v0, Lyn40;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn40;->c:Lcm40;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    move-object v1, p0

    check-cast v1, Lyn40;

    if-eqz v1, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-object v4, v5

    check-cast v4, Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-object v5, v7

    check-cast v5, Lcom/tango/stream/proto/social/v2/TopGifters;

    move-object v7, v8

    check-cast v7, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;-><init>(Lyn40;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EventsInfo;Lcom/tango/stream/proto/social/v2/TopGifters;Ljava/util/List;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ldl5;)V

    return-object v0

    :cond_1
    const-string p1, "code"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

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
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    sget-object p0, Lyn40;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn40;->c:Lcm40;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/EventsInfo;->a:Luci;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->d()Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TopGifters;->a:Lebc0;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->e()Lcom/tango/stream/proto/social/v2/TopGifters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 93
    check-cast p2, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    .line 94
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 95
    sget-object p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    const/4 v0, 0x7

    .line 96
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 97
    sget-object p0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    .line 98
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 99
    sget-object p0, Lcom/tango/stream/proto/social/v2/TopGifters;->a:Lebc0;

    const/4 v0, 0x5

    .line 100
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->e()Lcom/tango/stream/proto/social/v2/TopGifters;

    move-result-object v1

    .line 101
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 102
    sget-object p0, Lcom/tango/stream/proto/social/v2/EventsInfo;->a:Luci;

    const/4 v0, 0x4

    .line 103
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->d()Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-result-object v1

    .line 104
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 105
    sget-object p0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    .line 106
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 107
    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v0, 0x2

    .line 108
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 109
    sget-object p0, Lyn40;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object p0, Lyn40;->c:Lcm40;

    const/4 v0, 0x1

    .line 111
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lyn40;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn40;->c:Lcm40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/EventsInfo;->a:Luci;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->d()Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TopGifters;->a:Lebc0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->e()Lcom/tango/stream/proto/social/v2/TopGifters;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    invoke-virtual {v1, p0}, Ljy80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->j()Ljava/util/List;

    move-result-object p0

    sget-object v2, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-static {p0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->d()Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v3, Lcom/tango/stream/proto/social/v2/EventsInfo;->a:Luci;

    invoke-virtual {v3, p0}, Luci;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/EventsInfo;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->e()Lcom/tango/stream/proto/social/v2/TopGifters;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v4, Lcom/tango/stream/proto/social/v2/TopGifters;->a:Lebc0;

    invoke-virtual {v4, p0}, Lebc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TopGifters;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object p0

    sget-object v5, Lcom/tango/stream/proto/sticker/v2/Sticker;->a:Llk80;

    invoke-static {p0, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    invoke-virtual {p1, p0}, Lnr4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    :cond_3
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->a(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EventsInfo;Lcom/tango/stream/proto/social/v2/TopGifters;Ljava/util/List;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    move-result-object p0

    return-object p0
.end method
