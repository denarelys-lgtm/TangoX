.class public final Ldsl;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-string p0, ""

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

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
    sget-object v0, Lntl;->b:Lf0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lntl;->c:Lmtl;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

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
    :try_start_1
    sget-object v0, Lfsl;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfsl;->c:Lesl;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->a:Lml4;

    invoke-virtual {v0, p1}, Lml4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v6, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-object v9, v4

    check-cast v9, Lfsl;

    move-object v10, v5

    check-cast v10, Lntl;

    invoke-direct/range {v6 .. v11}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;-><init>(Ljava/lang/String;Lcom/tango/ai_avatars_gateway/proto/v1/Blob;Lfsl;Lntl;Ldl5;)V

    return-object v6
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->a:Lml4;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lfsl;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfsl;->c:Lesl;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->b()Lfsl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lntl;->b:Lf0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lntl;->c:Lmtl;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->e()Lntl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 78
    check-cast p2, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    .line 79
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 80
    sget-object p0, Lntl;->b:Lf0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object p0, Lntl;->c:Lmtl;

    const/4 v0, 0x4

    .line 82
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->e()Lntl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 83
    sget-object p0, Lfsl;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object p0, Lfsl;->c:Lesl;

    const/4 v0, 0x3

    .line 85
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->b()Lfsl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 87
    sget-object p0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->a:Lml4;

    const/4 v0, 0x2

    .line 88
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 89
    :cond_0
    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->a:Lml4;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lfsl;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfsl;->c:Lesl;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->b()Lfsl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lntl;->b:Lf0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lntl;->c:Lmtl;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->e()Lntl;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    invoke-virtual {p1}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->c()Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;->a:Lml4;

    invoke-virtual {v0, p0}, Lml4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai_avatars_gateway/proto/v1/Blob;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;->a(Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;Lcom/tango/ai_avatars_gateway/proto/v1/Blob;)Lcom/tango/ai_avatars_gateway/proto/v1/GenerateRequest;

    move-result-object p0

    return-object p0
.end method
