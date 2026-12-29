.class public final Lnzl;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lpzl;->d:Lpzl;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v4, Lpzl;->b:Lq5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpzl;->c:Lozl;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v4, v4, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v3, v5, v4}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->a:Lcom/tango/ai/gift/agent/proto/v1/a;

    invoke-virtual {v3, p1}, Lcom/tango/ai/gift/agent/proto/v1/a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v1, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    check-cast v0, Lpzl;

    invoke-direct {v1, p0, v0, p1}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;-><init>(Ljava/util/List;Lpzl;Ldl5;)V

    return-object v1
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    sget-object p0, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->a:Lcom/tango/ai/gift/agent/proto/v1/a;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object p0

    sget-object v0, Lpzl;->d:Lpzl;

    if-eq p0, v0, :cond_0

    sget-object p0, Lpzl;->b:Lq5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpzl;->c:Lozl;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 47
    check-cast p2, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    .line 48
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 49
    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object p0

    sget-object v0, Lpzl;->d:Lpzl;

    if-eq p0, v0, :cond_0

    .line 50
    sget-object p0, Lpzl;->b:Lq5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object p0, Lpzl;->c:Lozl;

    const/4 v0, 0x2

    .line 52
    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 53
    :cond_0
    sget-object p0, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->a:Lcom/tango/ai/gift/agent/proto/v1/a;

    .line 54
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->a:Lcom/tango/ai/gift/agent/proto/v1/a;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object p0

    sget-object v1, Lpzl;->d:Lpzl;

    if-eq p0, v1, :cond_0

    sget-object p0, Lpzl;->b:Lq5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpzl;->c:Lozl;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->b()Lpzl;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    invoke-virtual {p1}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->c()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/ai/gift/agent/proto/v1/VideoGeneration;->a:Lcom/tango/ai/gift/agent/proto/v1/a;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;->a(Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;Ljava/util/List;)Lcom/tango/ai/gift/agent/proto/v1/GetGenerationListResponse;

    move-result-object p0

    return-object p0
.end method
