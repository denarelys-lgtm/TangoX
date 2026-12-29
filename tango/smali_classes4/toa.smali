.class public final Ltoa;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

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
    sget-object v3, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;->a:Lzn00;

    invoke-virtual {v3, p1}, Lzn00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v5, Ln3a0;->a:Lfdx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln3a0;->b:Ll3a0;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;->a:Lvk00;

    invoke-virtual {p0, p1}, Lvk00;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    check-cast v2, Ln3a0;

    check-cast v3, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;-><init>(Lcom/tango/feed/api/proto/api/v9/create/PostContent;Ln3a0;Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;->a:Lvk00;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->b()Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Ln3a0;->a:Lfdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln3a0;->b:Ll3a0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->d()Ln3a0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;->a:Lzn00;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->c()Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 45
    check-cast p2, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    .line 46
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 47
    sget-object p0, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;->a:Lzn00;

    const/4 v0, 0x3

    .line 48
    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->c()Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 49
    sget-object p0, Ln3a0;->a:Lfdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object p0, Ln3a0;->b:Ll3a0;

    const/4 v0, 0x2

    .line 51
    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->d()Ln3a0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;->a:Lvk00;

    const/4 v0, 0x1

    .line 53
    invoke-virtual {p2}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->b()Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;->a:Lvk00;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->b()Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Ln3a0;->a:Lfdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln3a0;->b:Ll3a0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->d()Ln3a0;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;->a:Lzn00;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->c()Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->b()Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/feed/api/proto/api/v9/create/PostContent;->a:Lvk00;

    invoke-virtual {v1, p0}, Lvk00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->c()Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;->a:Lzn00;

    invoke-virtual {v0, v1}, Lzn00;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->a(Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;Lcom/tango/feed/api/proto/api/v9/create/PostContent;Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;)Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    move-result-object p0

    return-object p0
.end method
