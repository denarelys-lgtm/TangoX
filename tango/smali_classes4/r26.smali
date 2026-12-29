.class public final Lr26;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v0, Lt26;->d:Lt26;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v11, v5

    move v13, v7

    move-object v7, v8

    move-object v5, v4

    move-object v6, v5

    :goto_0
    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_7

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/4 v0, 0x5

    if-eq v9, v0, :cond_2

    const/16 v0, 0xa

    if-eq v9, v0, :cond_1

    const/16 v0, 0xb

    if-eq v9, v0, :cond_0

    invoke-virtual {v1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a:Lb88;

    invoke-virtual {v0, v1}, Lb88;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a:Lggm;

    invoke-virtual {v0, v1}, Lggm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-wide v11, v9

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_6
    :try_start_0
    sget-object v0, Lt26;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt26;->c:Ls26;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v16

    move-object v1, v7

    new-instance v7, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    check-cast v4, Lt26;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-object v15, v1

    check-cast v15, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-object v8, v4

    invoke-direct/range {v7 .. v16}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;-><init>(Lt26;Ljava/lang/String;Ljava/lang/String;JZLcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;Ldl5;)V

    return-object v7
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object p0

    sget-object v0, Lt26;->d:Lt26;

    if-eq p0, v0, :cond_0

    sget-object p0, Lt26;->b:Lfbh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt26;->c:Ls26;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a:Lggm;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a:Lb88;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 141
    check-cast p2, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    .line 142
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 143
    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a:Lb88;

    const/16 v0, 0xb

    .line 144
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 145
    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a:Lggm;

    const/16 v0, 0xa

    .line 146
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 147
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 148
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    .line 149
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 150
    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    .line 151
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    .line 152
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 153
    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    .line 154
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 156
    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    .line 157
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 159
    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object p0

    sget-object v0, Lt26;->d:Lt26;

    if-eq p0, v0, :cond_4

    sget-object p0, Lt26;->b:Lfbh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object p0, Lt26;->c:Ls26;

    const/4 v0, 0x1

    .line 161
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object p2

    .line 162
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object v0

    sget-object v1, Lt26;->d:Lt26;

    if-eq v0, v1, :cond_0

    sget-object v0, Lt26;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt26;->c:Ls26;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->j()Lt26;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a:Lggm;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a:Lb88;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->a:Lggm;

    invoke-virtual {v1, p0}, Lggm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->a:Lb88;

    invoke-virtual {v0, v1}, Lb88;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->a(Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;)Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    move-result-object p0

    return-object p0
.end method
