.class public final Lal20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    move v2, p0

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
    sget-object v4, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->a:Lb1c;

    invoke-virtual {v4, p1}, Lb1c;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    invoke-virtual {v5, p1}, Lpk20;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v5

    new-instance v0, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    check-cast v4, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;-><init>(IZLjava/util/List;Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->a:Lb1c;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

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

    .line 80
    check-cast p2, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    .line 81
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 82
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 83
    sget-object p0, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->a:Lb1c;

    const/4 v0, 0x4

    .line 84
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object v1

    .line 85
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 86
    :cond_0
    sget-object p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    .line 87
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 88
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 89
    :cond_1
    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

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

    check-cast p1, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->a:Lb1c;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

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

    check-cast p1, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->b()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->c()Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;->a:Lb1c;

    invoke-virtual {v1, v0}, Lb1c;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p0, v0}, Lcom/tango/socialquests/proto/api/v3/QuestDayV3;->a(Lcom/tango/socialquests/proto/api/v3/QuestDayV3;Ljava/util/List;Lcom/tango/socialquests/proto/api/v3/DailyRewardV3;)Lcom/tango/socialquests/proto/api/v3/QuestDayV3;

    move-result-object p0

    return-object p0
.end method
