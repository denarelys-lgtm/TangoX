.class public final Ltd0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    const-wide/16 v2, 0x0

    move-wide v8, v2

    move-object v2, p0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v8, v4

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {v3, p1}, Lrf50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {v2, p1}, Lrf50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {p0, p1}, Lrf50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v10

    new-instance v4, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-object v5, p0

    check-cast v5, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-object v6, v2

    check-cast v6, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-object v7, v3

    check-cast v7, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    invoke-direct/range {v4 .. v10}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;-><init>(Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;JLdl5;)V

    return-object v4
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 82
    check-cast p2, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    .line 83
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 84
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 85
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    .line 86
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 87
    :cond_0
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 88
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x3

    .line 89
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    .line 90
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 91
    :cond_1
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 92
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x2

    .line 93
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 95
    :cond_2
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 96
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->c()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {v1, p0}, Lrf50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {v2, v1}, Lrf50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->d()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->a:Lrf50;

    invoke-virtual {v0, v2}, Lrf50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a(Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;)Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object p0

    return-object p0
.end method
