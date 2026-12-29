.class public final Lbza;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    move v6, v2

    move v7, v6

    move-object v2, p0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, v4

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    invoke-virtual {v2, p1}, Lard0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    invoke-virtual {p0, p1}, Lard0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v9

    move-object p1, v3

    new-instance v3, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    move-object v4, p0

    check-cast v4, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-object v5, v2

    check-cast v5, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;-><init>(Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;IILjava/lang/String;Ldl5;)V

    return-object v3
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 104
    check-cast p2, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    .line 105
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 106
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    .line 107
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 109
    :cond_0
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 111
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    .line 112
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 113
    :cond_2
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 114
    sget-object p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v0, 0x2

    .line 115
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    .line 116
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    :cond_3
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 118
    sget-object p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p2}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p2

    .line 120
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_4
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    invoke-virtual {v1, p0}, Lard0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->a:Lard0;

    invoke-virtual {v0, v1}, Lard0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->a(Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;)Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    move-result-object p0

    return-object p0
.end method
