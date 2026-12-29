.class public final Llxb;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Ldq6;->d:Ldq6;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-string v0, ""

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    move-object v4, v0

    :goto_1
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

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Ldq6;->b:Lvxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldq6;->c:Lvp6;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-virtual {v0, p1}, Lg0c;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    invoke-virtual {v0, p1}, Lnxb;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-object v4, p0

    check-cast v4, Ldq6;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/tango/socialquests/proto/api/v2/DailyReward;Ldq6;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object p0

    sget-object v0, Ldq6;->d:Ldq6;

    if-eq p0, v0, :cond_2

    sget-object p0, Ldq6;->b:Lvxf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldq6;->c:Lvp6;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 85
    check-cast p2, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    .line 86
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 87
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object p0

    sget-object v0, Ldq6;->d:Ldq6;

    if-eq p0, v0, :cond_0

    .line 88
    sget-object p0, Ldq6;->b:Lvxf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object p0, Ldq6;->c:Lvp6;

    const/4 v0, 0x4

    .line 90
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 91
    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 92
    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    const/4 v0, 0x3

    .line 93
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object v1

    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 95
    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    .line 96
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 98
    :cond_2
    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    .line 99
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object p0

    sget-object v1, Ldq6;->d:Ldq6;

    if-eq p0, v1, :cond_2

    sget-object p0, Ldq6;->b:Lvxf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldq6;->c:Lvp6;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->d()Ldq6;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->c()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->e()Lcom/tango/socialquests/proto/api/v2/DailyReward;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tango/socialquests/proto/api/v2/DailyReward;->a:Lg0c;

    invoke-virtual {v1, v0}, Lg0c;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialquests/proto/api/v2/DailyReward;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p0, v0}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->a(Lcom/tango/socialquests/proto/api/v2/DailyChallenge;Ljava/util/List;Lcom/tango/socialquests/proto/api/v2/DailyReward;)Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    move-result-object p0

    return-object p0
.end method
