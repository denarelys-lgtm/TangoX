.class public final Lq2n;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    move v4, v2

    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/tango/chat/summary/proto/ReplySuggestion;->a:Lx940;

    invoke-virtual {v6, p1}, Lx940;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    invoke-virtual {v3, p1}, Lodm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    invoke-virtual {v2, p1}, Lodm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tango/chat/summary/proto/SummaryTitle;->a:Lvca0;

    invoke-virtual {p0, p1}, Lvca0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v6

    new-instance v0, Lcom/tango/chat/summary/proto/GiftsInfo;

    move-object v1, p0

    check-cast v1, Lcom/tango/chat/summary/proto/SummaryTitle;

    check-cast v2, Lcom/tango/chat/summary/proto/Gift;

    check-cast v3, Lcom/tango/chat/summary/proto/Gift;

    move-object v8, v3

    move-object v3, v2

    move v2, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/tango/chat/summary/proto/GiftsInfo;-><init>(Lcom/tango/chat/summary/proto/SummaryTitle;ILcom/tango/chat/summary/proto/Gift;Lcom/tango/chat/summary/proto/Gift;Ljava/util/List;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/chat/summary/proto/GiftsInfo;

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tango/chat/summary/proto/SummaryTitle;->a:Lvca0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lcom/tango/chat/summary/proto/ReplySuggestion;->a:Lx940;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 92
    check-cast p2, Lcom/tango/chat/summary/proto/GiftsInfo;

    .line 93
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 94
    sget-object p0, Lcom/tango/chat/summary/proto/ReplySuggestion;->a:Lx940;

    .line 95
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 96
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 97
    sget-object p0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v0, 0x4

    .line 98
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 99
    :cond_0
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 100
    sget-object p0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v0, 0x3

    .line 101
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 102
    :cond_1
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 103
    :cond_2
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 104
    sget-object p0, Lcom/tango/chat/summary/proto/SummaryTitle;->a:Lvca0;

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p2}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/chat/summary/proto/GiftsInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tango/chat/summary/proto/SummaryTitle;->a:Lvca0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    sget-object v0, Lcom/tango/chat/summary/proto/ReplySuggestion;->a:Lx940;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/chat/summary/proto/GiftsInfo;

    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->e()Lcom/tango/chat/summary/proto/SummaryTitle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/chat/summary/proto/SummaryTitle;->a:Lvca0;

    invoke-virtual {v1, p0}, Lvca0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/chat/summary/proto/SummaryTitle;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->c()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    invoke-virtual {v2, v1}, Lodm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/chat/summary/proto/Gift;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->b()Lcom/tango/chat/summary/proto/Gift;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/chat/summary/proto/Gift;->a:Lodm;

    invoke-virtual {v0, v2}, Lodm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/chat/summary/proto/Gift;

    :cond_2
    invoke-virtual {p1}, Lcom/tango/chat/summary/proto/GiftsInfo;->d()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/chat/summary/proto/ReplySuggestion;->a:Lx940;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p0, v1, v0, v2}, Lcom/tango/chat/summary/proto/GiftsInfo;->a(Lcom/tango/chat/summary/proto/GiftsInfo;Lcom/tango/chat/summary/proto/SummaryTitle;Lcom/tango/chat/summary/proto/Gift;Lcom/tango/chat/summary/proto/Gift;Ljava/util/List;)Lcom/tango/chat/summary/proto/GiftsInfo;

    move-result-object p0

    return-object p0
.end method
