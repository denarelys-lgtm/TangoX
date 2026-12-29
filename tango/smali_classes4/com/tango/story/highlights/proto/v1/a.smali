.class public final Lcom/tango/story/highlights/proto/v1/a;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextFieldMinLengthInBytes()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    move-wide v3, v5

    :cond_1
    long-to-int v3, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    :cond_2
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;->a:Lcom/tango/story/highlights/proto/v1/b;

    invoke-virtual {v2, p1}, Lcom/tango/story/highlights/proto/v1/b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    check-cast p0, Ljava/lang/Integer;

    check-cast v2, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    if-nez v3, :cond_6

    sget-object v3, Llqh;->a:Llqh;

    :cond_6
    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;-><init>(Ljava/lang/Integer;Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;Ljava/util/List;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;->a:Lcom/tango/story/highlights/proto/v1/b;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->b()Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 42
    check-cast p2, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    .line 43
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 44
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;->a:Lcom/tango/story/highlights/proto/v1/b;

    const/4 v1, 0x2

    .line 46
    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->b()Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p2}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->d()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;->a:Lcom/tango/story/highlights/proto/v1/b;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->b()Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    invoke-virtual {p1}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->b()Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;->a:Lcom/tango/story/highlights/proto/v1/b;

    invoke-virtual {v0, p0}, Lcom/tango/story/highlights/proto/v1/b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;->a(Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest$HighlightsCursor;)Lcom/tango/story/highlights/proto/v1/GetHighlightsRequest;

    move-result-object p0

    return-object p0
.end method
