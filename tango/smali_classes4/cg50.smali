.class public final Lcg50;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const-string p0, ""

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->a:Lfh50;

    invoke-virtual {v5, p1}, Lfh50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a:Lch50;

    invoke-virtual {v3, p1}, Lch50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a:Ltd0;

    invoke-virtual {v2, p1}, Ltd0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v5

    new-instance v0, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    check-cast v3, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    invoke-direct/range {v0 .. v5}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;-><init>(Ljava/lang/String;Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;Lcom/tango/savingskeeper/proto/v1/SavingsGoal;Ljava/util/List;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a:Ltd0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a:Lch50;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->a:Lfh50;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->e()Ljava/util/List;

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
    check-cast p2, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    .line 79
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 80
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->a:Lfh50;

    .line 81
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 83
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a:Lch50;

    const/4 v0, 0x3

    .line 84
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 85
    :cond_0
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 86
    sget-object p0, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a:Ltd0;

    const/4 v0, 0x2

    .line 87
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object v1

    .line 88
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 89
    :cond_1
    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a:Ltd0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a:Lch50;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->a:Lfh50;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->c()Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;->a:Ltd0;

    invoke-virtual {v1, p0}, Ltd0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->d()Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;->a:Lch50;

    invoke-virtual {v0, v1}, Lch50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/savingskeeper/proto/v1/SavingsGoal;

    :cond_1
    invoke-virtual {p1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->e()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->a:Lfh50;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p0, v0, v1}, Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;->a(Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;Lcom/tango/savingskeeper/proto/v1/AggregatedBalance;Lcom/tango/savingskeeper/proto/v1/SavingsGoal;Ljava/util/List;)Lcom/tango/savingskeeper/proto/v1/SavingsBalanceInfo;

    move-result-object p0

    return-object p0
.end method
