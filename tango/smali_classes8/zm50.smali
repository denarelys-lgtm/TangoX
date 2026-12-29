.class public final Lzm50;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->a:Lzu8;

    invoke-virtual {v10, v0}, Lzu8;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v9, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->a:Lfsh;

    invoke-virtual {v9, v0}, Lfsh;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    sget-object v8, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->a:Lpwq;

    invoke-virtual {v8, v0}, Lpwq;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    sget-object v7, Lme/tango/rtc/shceme/sciezka_messages/Select;->a:Lj160;

    invoke-virtual {v7, v0}, Lj160;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v6, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->a:Lnpg;

    invoke-virtual {v6, v0}, Lnpg;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v5, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a:Lp8o;

    invoke-virtual {v5, v0}, Lp8o;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v4, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->a:Lowq;

    invoke-virtual {v4, v0}, Lowq;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->a:Lohk;

    invoke-virtual {v3, v0}, Lohk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v20

    new-instance v11, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-object v12, v3

    check-cast v12, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-object v13, v4

    check-cast v13, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-object v14, v5

    check-cast v14, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-object v15, v6

    check-cast v15, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-object/from16 v16, v7

    check-cast v16, Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-object/from16 v17, v8

    check-cast v17, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-object/from16 v18, v9

    check-cast v18, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-object/from16 v19, v10

    check-cast v19, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    invoke-direct/range {v11 .. v20}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;Ldl5;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 2

    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->a:Lohk;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->a:Lowq;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a:Lp8o;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->a:Lnpg;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/Select;->a:Lj160;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->j()Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->a:Lpwq;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->a:Lfsh;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->a:Lzu8;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->g()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 91
    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    .line 92
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 93
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->a:Lzu8;

    const/16 v0, 0x8

    .line 94
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->g()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 95
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->a:Lfsh;

    const/4 v0, 0x7

    .line 96
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 97
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->a:Lpwq;

    const/4 v0, 0x6

    .line 98
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 99
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/Select;->a:Lj160;

    const/4 v0, 0x5

    .line 100
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->j()Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 101
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->a:Lnpg;

    const/4 v0, 0x4

    .line 102
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 103
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a:Lp8o;

    const/4 v0, 0x3

    .line 104
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 105
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->a:Lowq;

    const/4 v0, 0x2

    .line 106
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 107
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->a:Lohk;

    const/4 v0, 0x1

    .line 108
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->a:Lohk;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->a:Lowq;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a:Lp8o;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->a:Lnpg;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/Select;->a:Lj160;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->j()Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->a:Lpwq;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->a:Lfsh;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->a:Lzu8;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->g()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->a:Lohk;

    invoke-virtual {v1, p0}, Lohk;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->a:Lowq;

    invoke-virtual {v1, p0}, Lowq;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a:Lp8o;

    invoke-virtual {v1, p0}, Lp8o;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->a:Lnpg;

    invoke-virtual {v1, p0}, Lnpg;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->j()Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/Select;->a:Lj160;

    invoke-virtual {v1, p0}, Lj160;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-object v6, p0

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;->a:Lpwq;

    invoke-virtual {v1, p0}, Lpwq;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-object v7, p0

    goto :goto_5

    :cond_5
    move-object v7, v0

    :goto_5
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->a:Lfsh;

    invoke-virtual {v1, p0}, Lfsh;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-object v8, p0

    goto :goto_6

    :cond_6
    move-object v8, v0

    :goto_6
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->g()Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;->a:Lzu8;

    invoke-virtual {p1, p0}, Lzu8;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;

    :cond_7
    move-object v9, v0

    new-instance v1, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v10}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;Ldl5;)V

    return-object v1
.end method
