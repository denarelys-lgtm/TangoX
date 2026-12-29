.class public final Lljf0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v3, p0

    move-object v5, v3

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
    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {v0, p1}, Ly120;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tango/finance/proto/api/v1/Balance;->a:Lkg3;

    invoke-virtual {v0, p1}, Lkg3;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    invoke-virtual {v0, p1}, Ln86;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq220;->c:Lo220;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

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

    :cond_4
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Lq220;

    move-object v3, v5

    check-cast v3, Lcom/tango/finance/proto/api/v1/CardDetails;

    move-object v5, v6

    check-cast v5, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;-><init>(Ljava/lang/String;Lq220;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lq220;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq220;->c:Lo220;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->e()Lq220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/Balance;->a:Lkg3;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 69
    check-cast p2, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    .line 70
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 71
    sget-object p0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/4 v0, 0x5

    .line 72
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    sget-object p0, Lcom/tango/finance/proto/api/v1/Balance;->a:Lkg3;

    .line 74
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 75
    sget-object p0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/4 v0, 0x3

    .line 76
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 77
    sget-object p0, Lq220;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object p0, Lq220;->c:Lo220;

    const/4 v0, 0x2

    .line 79
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->e()Lq220;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 80
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lq220;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq220;->c:Lo220;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->e()Lq220;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/Balance;->a:Lkg3;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    invoke-virtual {v1, p0}, Ln86;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/CardDetails;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->b()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tango/finance/proto/api/v1/Balance;->a:Lkg3;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {v0, v2}, Ly120;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    :cond_1
    invoke-static {p1, p0, v1, v0}, Lcom/tango/finance/proto/api/v1/VirtualCardInfo;->a(Lcom/tango/finance/proto/api/v1/VirtualCardInfo;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lcom/tango/finance/proto/api/v1/VirtualCardInfo;

    move-result-object p0

    return-object p0
.end method
