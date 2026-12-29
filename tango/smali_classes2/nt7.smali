.class public final Lnt7;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    sget-object p0, Lpt7;->d:Lpt7;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :try_start_0
    sget-object v3, Lpt7;->b:Ln5e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpt7;->c:Lot7;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v3, v3, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v2, v4, v3}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    check-cast p0, Lpt7;

    invoke-direct {v0, p0, p1}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;-><init>(Lpt7;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    invoke-virtual {p2}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object p0

    sget-object v0, Lpt7;->d:Lpt7;

    if-eq p0, v0, :cond_0

    sget-object p0, Lpt7;->b:Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpt7;->c:Lot7;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 1

    .line 33
    check-cast p2, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    .line 34
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 35
    invoke-virtual {p2}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object p0

    sget-object v0, Lpt7;->d:Lpt7;

    if-eq p0, v0, :cond_0

    sget-object p0, Lpt7;->b:Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object p0, Lpt7;->c:Lot7;

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p2}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object p2

    .line 38
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object v0

    sget-object v1, Lpt7;->d:Lpt7;

    if-eq v0, v1, :cond_0

    sget-object v0, Lpt7;->b:Ln5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpt7;->c:Lot7;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->b()Lpt7;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_0
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    invoke-static {p1}, Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;->a(Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;)Lcom/tango/coinback/proto/api/v1/ClaimCoinbackResponse;

    move-result-object p0

    return-object p0
.end method
