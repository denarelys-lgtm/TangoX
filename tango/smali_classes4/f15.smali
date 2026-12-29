.class public final Lf15;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_0

    invoke-virtual {p1, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tango/stream/statistics/proto/v1/Gifters;->a:Ll0n;

    invoke-virtual {v0, p1}, Ll0n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a:Lhhk;

    invoke-virtual {v0, p1}, Lhhk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->a:Leib0;

    invoke-virtual {v0, p1}, Leib0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_4
    :try_start_0
    sget-object v0, Lao40;->b:Ludx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lao40;->c:Lem40;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v7, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v13

    new-instance v7, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    move-object v8, p0

    check-cast v8, Lao40;

    if-eqz v8, :cond_6

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-object v11, v5

    check-cast v11, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-object v12, v6

    check-cast v12, Lcom/tango/stream/statistics/proto/v1/Gifters;

    invoke-direct/range {v7 .. v13}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;-><init>(Lao40;Ljava/lang/String;Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;Lcom/tango/stream/statistics/proto/v1/Gifters;Ldl5;)V

    return-object v7

    :cond_6
    const-string p1, "responseCode"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    sget-object p0, Lao40;->b:Ludx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lao40;->c:Lem40;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->a:Leib0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a:Lhhk;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/statistics/proto/v1/Gifters;->a:Ll0n;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 65
    check-cast p2, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    .line 66
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 67
    sget-object p0, Lcom/tango/stream/statistics/proto/v1/Gifters;->a:Ll0n;

    const/4 v0, 0x5

    .line 68
    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 69
    sget-object p0, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a:Lhhk;

    const/4 v0, 0x4

    .line 70
    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 71
    sget-object p0, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->a:Leib0;

    const/4 v0, 0x3

    .line 72
    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 73
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 74
    sget-object p0, Lao40;->b:Ludx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p0, Lao40;->c:Lem40;

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p2}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lao40;->b:Ludx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lao40;->c:Lem40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->e()Lao40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->a:Leib0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a:Lhhk;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/statistics/proto/v1/Gifters;->a:Ll0n;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->f()Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;->a:Leib0;

    invoke-virtual {v1, p0}, Leib0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->c()Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;->a:Lhhk;

    invoke-virtual {v2, v1}, Lhhk;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->d()Lcom/tango/stream/statistics/proto/v1/Gifters;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/stream/statistics/proto/v1/Gifters;->a:Ll0n;

    invoke-virtual {v0, v2}, Ll0n;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/statistics/proto/v1/Gifters;

    :cond_2
    invoke-static {p1, p0, v1, v0}, Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;->a(Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;Lcom/tango/stream/statistics/proto/v1/TerminateStreamStats;Lcom/tango/stream/statistics/proto/v1/FollowSuggestion;Lcom/tango/stream/statistics/proto/v1/Gifters;)Lcom/tango/stream/statistics/proto/v1/BroadcastEndStatsResponse;

    move-result-object p0

    return-object p0
.end method
