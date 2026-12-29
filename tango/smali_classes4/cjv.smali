.class public final Lcjv;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lijv;->d:Lijv;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    move-object v7, v5

    move-object v8, v7

    move-object v9, v6

    move-wide v5, v3

    move-object v4, v8

    :goto_0
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_6

    const/4 v0, 0x1

    if-eq v10, v0, :cond_5

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3

    const/4 v0, 0x5

    if-eq v10, v0, :cond_2

    const/4 v0, 0x6

    if-eq v10, v0, :cond_1

    const/4 v0, 0x7

    if-eq v10, v0, :cond_0

    invoke-virtual {p1, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->a:Lqsm;

    invoke-virtual {v0, p1}, Lqsm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a:Lssa0;

    invoke-virtual {v0, p1}, Lssa0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a:Lvsm;

    invoke-virtual {v0, p1}, Lvsm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v0, Lijv;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lijv;->c:Lhjv;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v12

    move-object p0, v4

    new-instance v4, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    check-cast v3, Lijv;

    check-cast p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    check-cast v7, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-object v10, v8

    check-cast v10, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v8, p0

    move-object v9, v7

    move-object v7, v3

    invoke-direct/range {v4 .. v12}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;-><init>(JLijv;Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;Ljava/lang/String;Ldl5;)V

    return-object v4
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object p0

    sget-object v0, Lijv;->d:Lijv;

    if-eq p0, v0, :cond_1

    sget-object p0, Lijv;->b:Ldzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lijv;->c:Lhjv;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a:Lvsm;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a:Lssa0;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->a:Lqsm;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 109
    check-cast p2, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    .line 110
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 111
    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->a:Lqsm;

    const/4 v0, 0x6

    .line 112
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 113
    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a:Lssa0;

    const/4 v0, 0x5

    .line 114
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 115
    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a:Lvsm;

    const/4 v0, 0x3

    .line 116
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    .line 118
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 120
    :cond_0
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object p0

    sget-object v0, Lijv;->d:Lijv;

    if-eq p0, v0, :cond_1

    .line 121
    sget-object p0, Lijv;->b:Ldzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-object p0, Lijv;->c:Lhjv;

    const/4 v0, 0x2

    .line 123
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 124
    :cond_1
    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v0

    sget-object v1, Lijv;->d:Lijv;

    if-eq v0, v1, :cond_1

    sget-object v0, Lijv;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lijv;->c:Lhjv;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->f()Lijv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a:Lvsm;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a:Lssa0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->a:Lqsm;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->c()Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;->a:Lvsm;

    invoke-virtual {v1, p0}, Lvsm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->e()Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;->a:Lssa0;

    invoke-virtual {v2, v1}, Lssa0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->b()Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;->a:Lqsm;

    invoke-virtual {v0, v2}, Lqsm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;->a(Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftRichModelMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/TangoCardMosItem;Lcom/tango/giftbox/lineup/proto/api/v2/GiftReferenceMosItem;)Lcom/tango/giftbox/lineup/proto/api/v2/MosItem;

    move-result-object p0

    return-object p0
.end method
