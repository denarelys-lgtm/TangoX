.class public final Lssa0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const-string p0, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->a:Lura0;

    invoke-virtual {v2, p1}, Lura0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    check-cast p0, Ljava/lang/String;

    check-cast v2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;-><init>(Ljava/lang/String;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;ILdl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->a:Lura0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 68
    check-cast p2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    .line 69
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 70
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    .line 71
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    .line 72
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 74
    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->a:Lura0;

    const/4 v0, 0x2

    .line 75
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    :cond_1
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->a:Lura0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;->a:Lura0;

    invoke-virtual {v0, p0}, Lura0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a(Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCard;)Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object p0

    return-object p0
.end method
