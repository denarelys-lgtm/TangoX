.class public final Lkw6;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 p0, 0x0

    move-object v1, p0

    move-object v5, v1

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_0

    invoke-virtual {p1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lgo40;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgo40;->c:Ljm40;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v7, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->a:Lgym;

    invoke-virtual {v0, p1}, Lgym;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tango/chat/summary/proto/UserInfoV3;->a:Ldrd0;

    invoke-virtual {p0, p1}, Ldrd0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    check-cast p0, Lcom/tango/chat/summary/proto/UserInfoV3;

    move-object v3, v1

    check-cast v3, Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Lgo40;

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;-><init>(Lcom/tango/chat/summary/proto/UserInfoV3;Ljava/util/List;Lcom/tango/chat/summary/proto/GiftStatisticsV3;Ljava/lang/String;Lgo40;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    sget-object p0, Lcom/tango/chat/summary/proto/UserInfoV3;->a:Ldrd0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->f()Lcom/tango/chat/summary/proto/UserInfoV3;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->a:Lgym;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->c()Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lgo40;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgo40;->c:Ljm40;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->e()Lgo40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 67
    check-cast p2, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    .line 68
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 69
    sget-object p0, Lgo40;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object p0, Lgo40;->c:Ljm40;

    const/4 v0, 0x5

    .line 71
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->e()Lgo40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 72
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->a:Lgym;

    const/4 v1, 0x3

    .line 74
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->c()Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 76
    sget-object p0, Lcom/tango/chat/summary/proto/UserInfoV3;->a:Ldrd0;

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->f()Lcom/tango/chat/summary/proto/UserInfoV3;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/chat/summary/proto/UserInfoV3;->a:Ldrd0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->f()Lcom/tango/chat/summary/proto/UserInfoV3;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->a:Lgym;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->c()Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lgo40;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgo40;->c:Ljm40;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->e()Lgo40;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->f()Lcom/tango/chat/summary/proto/UserInfoV3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/chat/summary/proto/UserInfoV3;->a:Ldrd0;

    invoke-virtual {v1, p0}, Ldrd0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/chat/summary/proto/UserInfoV3;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->c()Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;->a:Lgym;

    invoke-virtual {v0, v1}, Lgym;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/chat/summary/proto/GiftStatisticsV3;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;->a(Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;Lcom/tango/chat/summary/proto/UserInfoV3;Lcom/tango/chat/summary/proto/GiftStatisticsV3;)Lcom/tango/chat/summary/proto/ChatAiSummaryResponseV3;

    move-result-object p0

    return-object p0
.end method
