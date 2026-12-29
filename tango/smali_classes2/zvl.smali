.class public final Lzvl;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_0

    packed-switch v10, :pswitch_data_0

    invoke-virtual {p1, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    invoke-virtual {v10, p1}, Lh0c;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object v8, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->a:Lhv4;

    invoke-virtual {v8, p1}, Lhv4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_2
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_3
    sget-object v6, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->a:Lzsn;

    invoke-virtual {v6, p1}, Lzsn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_4
    sget-object v10, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    invoke-virtual {v10, p1}, Lh0c;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_7
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v10

    new-instance v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    check-cast v4, Ljava/lang/Long;

    check-cast v6, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    check-cast v7, Ljava/lang/Boolean;

    check-cast v8, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    invoke-direct/range {v0 .. v10}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;Ljava/lang/Boolean;Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;Ljava/util/List;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->a:Lzsn;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->a:Lhv4;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 104
    check-cast p2, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    .line 105
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 106
    sget-object p0, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    .line 107
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 108
    sget-object v0, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->a:Lhv4;

    const/16 v1, 0x8

    .line 109
    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 111
    sget-object v0, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->a:Lzsn;

    const/4 v1, 0x6

    .line 112
    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 114
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 115
    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 117
    invoke-virtual {p2}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->j()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->a:Lzsn;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->a:Lhv4;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->f()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/DailyReward;->a:Lh0c;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->a:Lzsn;

    invoke-virtual {v3, v1}, Lzsn;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->a:Lhv4;

    invoke-virtual {v2, v3}, Lhv4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    :cond_1
    invoke-virtual {p1}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v1, v2, v0}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->a(Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;Ljava/util/List;Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;Ljava/util/List;)Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    move-result-object p0

    return-object p0
.end method
