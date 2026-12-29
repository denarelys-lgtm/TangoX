.class public final Lww40;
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
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v5, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->a:Lvw40;

    invoke-virtual {v5, v0}, Lvw40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    invoke-virtual {v4, v0}, Lla20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    invoke-virtual {v3, v0}, Lla20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v16

    new-instance v9, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    move-object v10, v3

    check-cast v10, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-object v11, v4

    check-cast v11, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-object v12, v5

    check-cast v12, Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Ljava/lang/Long;

    move-object v15, v8

    check-cast v15, Ljava/lang/Long;

    invoke-direct/range {v9 .. v16}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;-><init>(Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lcom/tango/stickers/proto/v1/RichContentPackPayload;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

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

    check-cast p2, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    sget-object p0, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->g()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->a:Lvw40;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 66
    check-cast p2, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    .line 67
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 68
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 69
    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 70
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 71
    sget-object p0, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->a:Lvw40;

    const/4 v0, 0x3

    .line 72
    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    sget-object p0, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    const/4 v0, 0x2

    .line 74
    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->g()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p2}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->g()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->a:Lvw40;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->e()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    invoke-virtual {v1, p0}, Lla20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->g()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->a:Lla20;

    invoke-virtual {v2, v1}, Lla20;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->a:Lvw40;

    invoke-virtual {v0, v2}, Lvw40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->a(Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;Lcom/tango/stickers/proto/v1/RichContentPackPayload;)Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    move-result-object p0

    return-object p0
.end method
