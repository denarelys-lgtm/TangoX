.class public final Ll27;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Ld27;->d:Ld27;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 v2, 0x0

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
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v4, Ld27;->b:Lq7a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld27;->c:Lc27;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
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

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    check-cast p0, Ld27;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, p0, v2, p1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;-><init>(Ld27;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object p0

    sget-object v0, Ld27;->d:Ld27;

    if-eq p0, v0, :cond_0

    sget-object p0, Ld27;->b:Lq7a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ld27;->c:Lc27;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 43
    check-cast p2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    .line 44
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 45
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 46
    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object p0

    sget-object v0, Ld27;->d:Ld27;

    if-eq p0, v0, :cond_0

    sget-object p0, Ld27;->b:Lq7a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object p0, Ld27;->c:Lc27;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object v0

    sget-object v1, Ld27;->d:Ld27;

    if-eq v0, v1, :cond_0

    sget-object v0, Ld27;->b:Lq7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld27;->c:Lc27;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    invoke-static {p1}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->a(Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;)Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    move-result-object p0

    return-object p0
.end method
