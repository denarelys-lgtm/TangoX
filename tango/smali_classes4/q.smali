.class public final Lq;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v1, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    invoke-virtual {v0, v1}, Lj7t;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->a:Lm7t;

    invoke-virtual {v0, v1}, Lm7t;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_6
    :try_start_0
    sget-object v0, Lz6t;->b:Ln5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz6t;->c:Ly6t;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v12, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v12, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v19

    new-instance v11, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    move-object v12, v4

    check-cast v12, Lz6t;

    if-eqz v12, :cond_5

    move-object v13, v5

    check-cast v13, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_4

    move-object v15, v7

    check-cast v15, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    if-eqz v15, :cond_3

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_2

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_1

    invoke-direct/range {v11 .. v19}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;-><init>(Lz6t;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;Ljava/lang/String;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v11

    :cond_1
    const-string v0, "giftId"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "gifterAccountId"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "streamer"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "artistAccountId"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "status"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .locals 3

    check-cast p2, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    sget-object p0, Lz6t;->b:Ln5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lz6t;->c:Ly6t;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->g()Lz6t;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->a:Lm7t;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 79
    check-cast p2, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    .line 80
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 81
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 82
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 83
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 84
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v1, 0x4

    .line 85
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 86
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->a:Lm7t;

    const/4 v0, 0x2

    .line 88
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 89
    sget-object p0, Lz6t;->b:Ln5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object p0, Lz6t;->c:Ly6t;

    const/4 v0, 0x1

    .line 91
    invoke-virtual {p2}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->g()Lz6t;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lz6t;->b:Ln5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz6t;->c:Ly6t;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->g()Lz6t;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->a:Lm7t;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->a:Lm7t;

    invoke-virtual {v0, p0}, Lm7t;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->a:Lj7t;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj7t;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-static {p1, p0, v0}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->a(Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;)Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    move-result-object p0

    return-object p0
.end method
