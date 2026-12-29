.class public final Lhvl;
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

    if-eq v5, v6, :cond_6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/tango/all/stars/proto/v1/AllStarsFilter;->a:La91;

    invoke-virtual {v4, p1}, La91;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextFieldMinLengthInBytes()J

    move-result-wide v5

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-lez v3, :cond_2

    move-wide v5, v7

    :cond_2
    long-to-int v3, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v5

    :cond_3
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/tango/all/stars/proto/v1/AllStarsCursor;->a:Lw81;

    invoke-virtual {v2, p1}, Lw81;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v10

    new-instance v5, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    move-object v6, p0

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v2

    check-cast v7, Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    if-nez v3, :cond_7

    sget-object v3, Llqh;->a:Llqh;

    :cond_7
    move-object v8, v3

    move-object v9, v4

    check-cast v9, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    invoke-direct/range {v5 .. v10}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;-><init>(Ljava/lang/Integer;Lcom/tango/all/stars/proto/v1/AllStarsCursor;Ljava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Ldl5;)V

    return-object v5
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;->a:Lw81;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->b()Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;->a:La91;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->c()Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 52
    check-cast p2, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    .line 53
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 54
    sget-object p0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;->a:La91;

    const/4 v0, 0x4

    .line 55
    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->c()Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 56
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 57
    sget-object v0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;->a:Lw81;

    const/4 v1, 0x2

    .line 58
    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->b()Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p2}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->e()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;->a:Lw81;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->b()Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asPacked()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;->a:La91;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->c()Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->b()Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/all/stars/proto/v1/AllStarsCursor;->a:Lw81;

    invoke-virtual {v1, p0}, Lw81;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->c()Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;->a:La91;

    invoke-virtual {v0, v1}, La91;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;->a(Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;Lcom/tango/all/stars/proto/v1/AllStarsCursor;Lcom/tango/all/stars/proto/v1/AllStarsFilter;)Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    move-result-object p0

    return-object p0
.end method
