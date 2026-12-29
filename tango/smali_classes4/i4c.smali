.class public final Li4c;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lp4c;->d:Lp4c;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->a:Ly5l;

    invoke-virtual {v3, p1}, Ly5l;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v5, Lp4c;->b:Ln4c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lp4c;->c:Lm4c;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    check-cast p0, Lp4c;

    check-cast v3, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    invoke-direct {v0, v2, p0, v3, p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;-><init>(ILp4c;Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object p0

    sget-object v0, Lp4c;->d:Lp4c;

    if-eq p0, v0, :cond_1

    sget-object p0, Lp4c;->b:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp4c;->c:Lm4c;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->a:Ly5l;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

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

    .line 69
    check-cast p2, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    .line 70
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 71
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 72
    sget-object p0, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->a:Ly5l;

    const/4 v0, 0x3

    .line 73
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object p0

    sget-object v0, Lp4c;->d:Lp4c;

    if-eq p0, v0, :cond_1

    .line 75
    sget-object p0, Lp4c;->b:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object p0, Lp4c;->c:Lm4c;

    const/4 v0, 0x2

    .line 77
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object v0

    sget-object v1, Lp4c;->d:Lp4c;

    if-eq v0, v1, :cond_1

    sget-object v0, Lp4c;->b:Ln4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp4c;->c:Lm4c;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->a:Ly5l;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->a:Ly5l;

    invoke-virtual {v0, p0}, Ly5l;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->a(Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;)Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    move-result-object p0

    return-object p0
.end method
