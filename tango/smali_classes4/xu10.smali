.class public final Lxu10;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ldi30;->d:Ldi30;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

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
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    invoke-virtual {v0, p1}, Lnms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    invoke-virtual {v0, p1}, Lnms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v0, Ldi30;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi30;->c:Lci30;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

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

    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v6, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    move-object v7, p0

    check-cast v7, Ldi30;

    move-object v8, v3

    check-cast v8, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-object v9, v4

    check-cast v9, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-object v10, v5

    check-cast v10, Ljava/lang/Long;

    invoke-direct/range {v6 .. v11}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;-><init>(Ldi30;Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;Ljava/lang/Long;Ldl5;)V

    return-object v6
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object p0

    sget-object v0, Ldi30;->d:Ldi30;

    if-eq p0, v0, :cond_0

    sget-object p0, Ldi30;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldi30;->c:Lci30;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 75
    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    .line 76
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 77
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 79
    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v0, 0x3

    .line 80
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 82
    :cond_0
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 83
    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v0, 0x2

    .line 84
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 85
    :cond_1
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object p0

    sget-object v0, Ldi30;->d:Ldi30;

    if-eq p0, v0, :cond_2

    .line 86
    sget-object p0, Ldi30;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object p0, Ldi30;->c:Lci30;

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v0

    sget-object v1, Ldi30;->d:Ldi30;

    if-eq v0, v1, :cond_0

    sget-object v0, Ldi30;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldi30;->c:Lci30;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->d()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    invoke-virtual {v1, p0}, Lnms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->a:Lnms;

    invoke-virtual {v0, v1}, Lnms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a(Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    move-result-object p0

    return-object p0
.end method
