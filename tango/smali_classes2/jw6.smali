.class public final Ljw6;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Lgo40;->d:Lgo40;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lgo40;->b:Lu5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgo40;->c:Ljm40;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tango/chat/summary/proto/SummaryInfo;->a:Lrca0;

    invoke-virtual {v0, p1}, Lrca0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    invoke-virtual {v0, p1}, Lq2n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tango/chat/summary/proto/UserInfo;->a:Luqd0;

    invoke-virtual {v0, p1}, Luqd0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    move-object v1, v4

    check-cast v1, Lcom/tango/chat/summary/proto/UserInfo;

    move-object v2, v5

    check-cast v2, Lcom/tango/chat/summary/proto/GiftsInfo;

    move-object v4, p0

    check-cast v4, Lgo40;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;-><init>(Lcom/tango/chat/summary/proto/UserInfo;Lcom/tango/chat/summary/proto/GiftsInfo;Ljava/util/List;Lgo40;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tango/chat/summary/proto/UserInfo;->a:Luqd0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/tango/chat/summary/proto/SummaryInfo;->a:Lrca0;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object p0

    sget-object v0, Lgo40;->d:Lgo40;

    if-eq p0, v0, :cond_2

    sget-object p0, Lgo40;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgo40;->c:Ljm40;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 79
    check-cast p2, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    .line 80
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 81
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object p0

    sget-object v0, Lgo40;->d:Lgo40;

    if-eq p0, v0, :cond_0

    sget-object p0, Lgo40;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object p0, Lgo40;->c:Ljm40;

    const/4 v0, 0x4

    .line 83
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object v1

    .line 84
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 85
    :cond_0
    sget-object p0, Lcom/tango/chat/summary/proto/SummaryInfo;->a:Lrca0;

    .line 86
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 88
    sget-object p0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    const/4 v0, 0x2

    .line 89
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 90
    :cond_1
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 91
    sget-object p0, Lcom/tango/chat/summary/proto/UserInfo;->a:Luqd0;

    const/4 v0, 0x1

    .line 92
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tango/chat/summary/proto/UserInfo;->a:Luqd0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lcom/tango/chat/summary/proto/SummaryInfo;->a:Lrca0;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object p0

    sget-object v1, Lgo40;->d:Lgo40;

    if-eq p0, v1, :cond_2

    sget-object p0, Lgo40;->b:Lu5x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgo40;->c:Ljm40;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->c()Lgo40;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->e()Lcom/tango/chat/summary/proto/UserInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/chat/summary/proto/UserInfo;->a:Luqd0;

    invoke-virtual {v1, p0}, Luqd0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/chat/summary/proto/UserInfo;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->b()Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/chat/summary/proto/GiftsInfo;->a:Lq2n;

    invoke-virtual {v0, v1}, Lq2n;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/chat/summary/proto/GiftsInfo;

    :cond_1
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->d()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tango/chat/summary/proto/SummaryInfo;->a:Lrca0;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p0, v0, v1}, Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;->a(Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;Lcom/tango/chat/summary/proto/UserInfo;Lcom/tango/chat/summary/proto/GiftsInfo;Ljava/util/List;)Lcom/tango/chat/summary/proto/ChatAiSummaryResponse;

    move-result-object p0

    return-object p0
.end method
