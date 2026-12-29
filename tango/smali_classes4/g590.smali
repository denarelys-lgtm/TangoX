.class public final Lg590;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->a:Lpn90;

    invoke-virtual {v4, p1}, Lpn90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->a:Lh390;

    invoke-virtual {v3, p1}, Lh390;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    invoke-virtual {v2, p1}, Lew80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    invoke-virtual {p0, p1}, Lew80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v10

    new-instance v5, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object v6, p0

    check-cast v6, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-object v7, v2

    check-cast v7, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-object v8, v3

    check-cast v8, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-object v9, v4

    check-cast v9, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    invoke-direct/range {v5 .. v10}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;Ldl5;)V

    return-object v5
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->c()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->a:Lh390;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->a:Lpn90;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 48
    check-cast p2, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    .line 49
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 50
    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->a:Lpn90;

    const/4 v0, 0x4

    .line 51
    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->a:Lh390;

    const/4 v0, 0x3

    .line 53
    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 54
    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    const/4 v0, 0x2

    .line 55
    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->c()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->c()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->a:Lh390;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->a:Lpn90;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->c()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    invoke-virtual {v1, p0}, Lew80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->a()Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;->a:Lew80;

    invoke-virtual {v1, p0}, Lew80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->a:Lh390;

    invoke-virtual {v1, p0}, Lh390;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->a:Lpn90;

    invoke-virtual {p1, p0}, Lpn90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    :cond_3
    move-object v5, v0

    new-instance v1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v6}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamAccessInitRestriction;Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;Ldl5;)V

    return-object v1
.end method
