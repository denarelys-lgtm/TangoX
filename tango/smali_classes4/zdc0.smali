.class public final Lzdc0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    move-object/from16 v16, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v5, p0

    :goto_2
    move-object/from16 v6, v16

    goto/16 :goto_5

    :pswitch_0
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;->a:Leec0;

    invoke-virtual {v5, v0}, Leec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    :goto_3
    move-object/from16 v6, v16

    :goto_4
    move-object/from16 v5, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;->a:Lfec0;

    invoke-virtual {v5, v0}, Lfec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    goto :goto_3

    :pswitch_2
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;->a:Ludc0;

    invoke-virtual {v5, v0}, Ludc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    goto :goto_3

    :pswitch_3
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;->a:Lvdc0;

    invoke-virtual {v5, v0}, Lvdc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    goto :goto_3

    :pswitch_4
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;->a:Ldec0;

    invoke-virtual {v5, v0}, Ldec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    goto :goto_3

    :pswitch_5
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;->a:Lcec0;

    invoke-virtual {v5, v0}, Lcec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    goto :goto_3

    :pswitch_6
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;->a:Lxdc0;

    invoke-virtual {v5, v0}, Lxdc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    goto :goto_3

    :pswitch_7
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;->a:Lwdc0;

    invoke-virtual {v5, v0}, Lwdc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    goto :goto_3

    :pswitch_8
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;->a:Lgec0;

    invoke-virtual {v5, v0}, Lgec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    goto :goto_3

    :pswitch_9
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;->a:Lydc0;

    invoke-virtual {v5, v0}, Lydc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :pswitch_a
    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;->a:Ljec0;

    invoke-virtual {v5, v0}, Ljec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_b
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_c
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :goto_5
    move-object/from16 p0, v5

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v30

    move-object/from16 v6, v16

    new-instance v16, Lcom/tango/stream/proto/social/v2/TournamentEvent;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_2

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_1

    move-object/from16 v19, p0

    check-cast v19, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-object/from16 v20, v6

    check-cast v20, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-object/from16 v21, v7

    check-cast v21, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-object/from16 v22, v8

    check-cast v22, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-object/from16 v23, v9

    check-cast v23, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-object/from16 v24, v10

    check-cast v24, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-object/from16 v25, v11

    check-cast v25, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-object/from16 v26, v12

    check-cast v26, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-object/from16 v27, v13

    check-cast v27, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-object/from16 v28, v14

    check-cast v28, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-object/from16 v29, v15

    check-cast v29, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    invoke-direct/range {v16 .. v30}, Lcom/tango/stream/proto/social/v2/TournamentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;Ldl5;)V

    return-object v16

    :cond_1
    const-string v0, "tournamentId"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "id"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/social/v2/TournamentEvent;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;->a:Ljec0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->r()Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;->a:Lydc0;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->f()Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;->a:Lgec0;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->q()Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;->a:Lwdc0;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->d()Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;->a:Lxdc0;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->e()Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;->a:Lcec0;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->j()Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;->a:Ldec0;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->m()Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;->a:Lvdc0;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->c()Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;->a:Ludc0;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->b()Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;->a:Lfec0;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->p()Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;->a:Leec0;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->n()Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 144
    check-cast p2, Lcom/tango/stream/proto/social/v2/TournamentEvent;

    .line 145
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 146
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;->a:Leec0;

    const/16 v0, 0xd

    .line 147
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->n()Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    move-result-object v1

    .line 148
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 149
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;->a:Lfec0;

    const/16 v0, 0xc

    .line 150
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->p()Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 151
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;->a:Ludc0;

    const/16 v0, 0xb

    .line 152
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->b()Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-result-object v1

    .line 153
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 154
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;->a:Lvdc0;

    const/16 v0, 0xa

    .line 155
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->c()Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-result-object v1

    .line 156
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 157
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;->a:Ldec0;

    const/16 v0, 0x9

    .line 158
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->m()Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 159
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;->a:Lcec0;

    const/16 v0, 0x8

    .line 160
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->j()Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 161
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;->a:Lxdc0;

    const/4 v0, 0x7

    .line 162
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->e()Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 163
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;->a:Lwdc0;

    const/4 v0, 0x6

    .line 164
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->d()Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 165
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;->a:Lgec0;

    const/4 v0, 0x5

    .line 166
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->q()Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 167
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;->a:Lydc0;

    const/4 v0, 0x4

    .line 168
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->f()Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 169
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;->a:Ljec0;

    const/4 v0, 0x3

    .line 170
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->r()Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-result-object v1

    .line 171
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 172
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 173
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/TournamentEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;->a:Ljec0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->r()Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;->a:Lydc0;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->f()Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;->a:Lgec0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->q()Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;->a:Lwdc0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->d()Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;->a:Lxdc0;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->e()Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;->a:Lcec0;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->j()Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;->a:Ldec0;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->m()Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;->a:Lvdc0;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->c()Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;->a:Ludc0;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->b()Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;->a:Lfec0;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->p()Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;->a:Leec0;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->n()Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/TournamentEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->r()Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;->a:Ljec0;

    invoke-virtual {v1, p0}, Ljec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->f()Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;->a:Lydc0;

    invoke-virtual {v2, p0}, Lydc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->q()Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;->a:Lgec0;

    invoke-virtual {v3, p0}, Lgec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->d()Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;->a:Lwdc0;

    invoke-virtual {v4, p0}, Lwdc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->e()Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v5, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;->a:Lxdc0;

    invoke-virtual {v5, p0}, Lxdc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;

    move-object v5, p0

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->j()Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v6, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;->a:Lcec0;

    invoke-virtual {v6, p0}, Lcec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;

    move-object v6, p0

    goto :goto_5

    :cond_5
    move-object v6, p1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->m()Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v7, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;->a:Ldec0;

    invoke-virtual {v7, p0}, Ldec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;

    move-object v7, p0

    goto :goto_6

    :cond_6
    move-object v7, p1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->c()Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v8, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;->a:Lvdc0;

    invoke-virtual {v8, p0}, Lvdc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;

    move-object v8, p0

    goto :goto_7

    :cond_7
    move-object v8, p1

    :goto_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->b()Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v9, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;->a:Ludc0;

    invoke-virtual {v9, p0}, Ludc0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;

    move-object v9, p0

    goto :goto_8

    :cond_8
    move-object v9, p1

    :goto_8
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->p()Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object v10, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;->a:Lfec0;

    invoke-virtual {v10, p0}, Lfec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;

    move-object v10, p0

    goto :goto_9

    :cond_9
    move-object v10, p1

    :goto_9
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->n()Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;->a:Leec0;

    invoke-virtual {p1, p0}, Leec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;

    :cond_a
    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a(Lcom/tango/stream/proto/social/v2/TournamentEvent;Lcom/tango/stream/proto/social/v2/TournamentWaitingTimeoutUpdatedEvent;Lcom/tango/stream/proto/social/v2/TournamentCreatedEvent;Lcom/tango/stream/proto/social/v2/TournamentStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentCancelledEvent;Lcom/tango/stream/proto/social/v2/TournamentCompletedEvent;Lcom/tango/stream/proto/social/v2/TournamentPlayerJoinEvent;Lcom/tango/stream/proto/social/v2/TournamentPlayerLeftEvent;Lcom/tango/stream/proto/social/v2/TournamentBattleStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentBattleCompletedEvent;Lcom/tango/stream/proto/social/v2/TournamentStageStartedEvent;Lcom/tango/stream/proto/social/v2/TournamentStageCompletedEvent;)Lcom/tango/stream/proto/social/v2/TournamentEvent;

    move-result-object p0

    return-object p0
.end method
