.class public final Lzgl;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    packed-switch v10, :pswitch_data_0

    invoke-virtual {p1, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->a:Lvgl;

    invoke-virtual {v0, p1}, Lvgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v0, p1}, Lfil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v0, p1}, Lfil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v0, p1}, Lfil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameState;->a:Lyil;

    invoke-virtual {v0, p1}, Lyil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameOptions;->a:Lbil;

    invoke-virtual {v0, p1}, Lbil;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :pswitch_7
    :try_start_0
    sget-object v0, Lmjl;->b:Lsub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmjl;->c:Lkjl;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v10

    new-instance v0, Lcom/tango/stream/proto/social/v2/GameInfo;

    move-object v1, p0

    check-cast v1, Lmjl;

    move-object p0, v3

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v4, Lcom/tango/stream/proto/social/v2/GameOptions;

    check-cast v5, Lcom/tango/stream/proto/social/v2/GameState;

    check-cast v6, Lcom/tango/stream/proto/social/v2/GamePlayer;

    check-cast v7, Lcom/tango/stream/proto/social/v2/GamePlayer;

    check-cast v9, Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    invoke-direct/range {v0 .. v10}, Lcom/tango/stream/proto/social/v2/GameInfo;-><init>(Lmjl;JLcom/tango/stream/proto/social/v2/GameOptions;Lcom/tango/stream/proto/social/v2/GameState;Lcom/tango/stream/proto/social/v2/GamePlayer;Lcom/tango/stream/proto/social/v2/GamePlayer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GameExtraInfo;Ldl5;)V

    return-object v0

    :cond_1
    const-string p0, "gameId"

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/stream/proto/social/v2/GameInfo;

    sget-object p0, Lmjl;->b:Lsub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmjl;->c:Lkjl;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->e()Lmjl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameOptions;->a:Lbil;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameState;->a:Lyil;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->b()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->m()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->a:Lvgl;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->c()Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 100
    check-cast p2, Lcom/tango/stream/proto/social/v2/GameInfo;

    .line 101
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 102
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->a:Lvgl;

    const/16 v0, 0x8

    .line 103
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->c()Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 104
    sget-object p0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    .line 105
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 106
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->m()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 107
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->b()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 108
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameState;->a:Lyil;

    const/4 v0, 0x4

    .line 109
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameOptions;->a:Lbil;

    const/4 v0, 0x3

    .line 111
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 112
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 113
    sget-object p0, Lmjl;->b:Lsub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object p0, Lmjl;->c:Lkjl;

    const/4 v0, 0x1

    .line 115
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameInfo;->e()Lmjl;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lmjl;->b:Lsub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmjl;->c:Lkjl;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->e()Lmjl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameOptions;->a:Lbil;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameState;->a:Lyil;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->b()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->m()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->a:Lvgl;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameInfo;->c()Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/GameOptions;->a:Lbil;

    invoke-virtual {v1, p0}, Lbil;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameOptions;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/stream/proto/social/v2/GameState;->a:Lyil;

    invoke-virtual {v2, p0}, Lyil;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameState;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->b()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v3, p0}, Lfil;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->m()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-virtual {v4, p0}, Lfil;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->g()Ljava/util/List;

    move-result-object p0

    sget-object v5, Lcom/tango/stream/proto/social/v2/GamePlayer;->a:Lfil;

    invoke-static {p0, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameInfo;->c()Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->a:Lvgl;

    invoke-virtual {p1, p0}, Lvgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    :cond_4
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tango/stream/proto/social/v2/GameInfo;->a(Lcom/tango/stream/proto/social/v2/GameInfo;Lcom/tango/stream/proto/social/v2/GameOptions;Lcom/tango/stream/proto/social/v2/GameState;Lcom/tango/stream/proto/social/v2/GamePlayer;Lcom/tango/stream/proto/social/v2/GamePlayer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GameExtraInfo;)Lcom/tango/stream/proto/social/v2/GameInfo;

    move-result-object p0

    return-object p0
.end method
