.class public final Lh6o;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v4, v2

    move v8, v3

    move-object v2, p0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->a:Ljy3;

    invoke-virtual {v3, p1}, Ljy3;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->a:Lycx;

    invoke-virtual {v2, p1}, Lycx;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v5, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    move-object v10, v3

    check-cast v10, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    invoke-direct/range {v5 .. v11}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tango/avoidblocking/proto/v1/NoCredentials;Lcom/tango/avoidblocking/proto/v1/BasicCredentials;Ldl5;)V

    return-object v5
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 82
    check-cast p2, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    .line 83
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 84
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 85
    :cond_0
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 86
    :cond_1
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->a:Lycx;

    const/4 v0, 0x4

    .line 87
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->e()Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 88
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->a:Ljy3;

    const/4 v0, 0x5

    .line 89
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 90
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->a:Ljy3;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->a:Lycx;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->e()Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    sget-object p0, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->a:Lycx;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->e()Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->a:Ljy3;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->e()Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->a:Lycx;

    invoke-virtual {v1, p0}, Lycx;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->a:Ljy3;

    invoke-virtual {v0, v1}, Ljy3;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a(Lcom/tango/avoidblocking/proto/v1/HttpsProxy;Lcom/tango/avoidblocking/proto/v1/NoCredentials;Lcom/tango/avoidblocking/proto/v1/BasicCredentials;)Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    move-result-object p0

    return-object p0
.end method
