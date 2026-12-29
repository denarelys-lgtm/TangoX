.class public final Lcom/tango/gift/rush/proto/api/v1/b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lqhm;->d:Lqhm;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-string v0, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v4

    move v9, v8

    move-object v4, v3

    :goto_0
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lqhm;->b:Lp7b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqhm;->c:Lohm;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->a:Lcom/tango/gift/rush/proto/api/v1/a;

    invoke-virtual {v0, p1}, Lcom/tango/gift/rush/proto/api/v1/a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v5, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-object v10, p0

    check-cast v10, Lqhm;

    invoke-direct/range {v5 .. v11}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;-><init>(Ljava/lang/String;Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;IILqhm;Ldl5;)V

    return-object v5
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->a:Lcom/tango/gift/rush/proto/api/v1/a;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object p0

    sget-object v0, Lqhm;->d:Lqhm;

    if-eq p0, v0, :cond_4

    sget-object p0, Lqhm;->b:Lp7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqhm;->c:Lohm;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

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

    .line 111
    check-cast p2, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    .line 112
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 113
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object p0

    sget-object v0, Lqhm;->d:Lqhm;

    if-eq p0, v0, :cond_0

    sget-object p0, Lqhm;->b:Lp7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object p0, Lqhm;->c:Lohm;

    const/4 v0, 0x5

    .line 115
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    :cond_0
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 117
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    .line 118
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    :cond_1
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 120
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    .line 121
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 122
    :cond_2
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 123
    sget-object p0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->a:Lcom/tango/gift/rush/proto/api/v1/a;

    const/4 v0, 0x2

    .line 124
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v1

    .line 125
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 126
    :cond_3
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 127
    invoke-virtual {p2}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object p2

    .line 128
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->a:Lcom/tango/gift/rush/proto/api/v1/a;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object v0

    sget-object v1, Lqhm;->d:Lqhm;

    if-eq v0, v1, :cond_4

    sget-object v0, Lqhm;->b:Lp7b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqhm;->c:Lohm;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->e()Lqhm;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_4
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    invoke-virtual {p1}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->b()Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;->a:Lcom/tango/gift/rush/proto/api/v1/a;

    invoke-virtual {v0, p0}, Lcom/tango/gift/rush/proto/api/v1/a;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;->a(Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress$ChallengeMilestone;)Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;

    move-result-object p0

    return-object p0
.end method
