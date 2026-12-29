.class public final Ldgl;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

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

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventBingo;->a:Lggl;

    invoke-virtual {v0, v1}, Lggl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventRacing;->a:Lpgl;

    invoke-virtual {v0, v1}, Lpgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a:Ligl;

    invoke-virtual {v0, v1}, Ligl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventPinata;->a:Logl;

    invoke-virtual {v0, v1}, Logl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventTap;->a:Lsgl;

    invoke-virtual {v0, v1}, Lsgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventAlive;->a:Legl;

    invoke-virtual {v0, v1}, Legl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->a:Lhgl;

    invoke-virtual {v0, v1}, Lhgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->a:Ljgl;

    invoke-virtual {v0, v1}, Ljgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventStopped;->a:Lrgl;

    invoke-virtual {v0, v1}, Lrgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventKickout;->a:Lngl;

    invoke-virtual {v0, v1}, Lngl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_a
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventBet;->a:Lfgl;

    invoke-virtual {v0, v1}, Lfgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventStarted;->a:Lqgl;

    invoke-virtual {v0, v1}, Lqgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :pswitch_c
    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCreated;->a:Lkgl;

    invoke-virtual {v0, v1}, Lkgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :pswitch_d
    :try_start_0
    sget-object v0, Lmgl;->b:Lh2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmgl;->c:Llgl;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v19, v6

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    move-object/from16 v7, v21

    goto :goto_3

    :pswitch_e
    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_1

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v36

    new-instance v19, Lcom/tango/stream/proto/social/v2/GameEvent;

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v22, p0

    check-cast v22, Lmgl;

    move-object/from16 v23, v6

    check-cast v23, Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-object/from16 v24, v21

    check-cast v24, Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-object/from16 v25, v20

    check-cast v25, Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-object/from16 v26, v9

    check-cast v26, Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-object/from16 v27, v10

    check-cast v27, Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-object/from16 v28, v11

    check-cast v28, Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-object/from16 v29, v12

    check-cast v29, Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-object/from16 v30, v13

    check-cast v30, Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-object/from16 v31, v14

    check-cast v31, Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-object/from16 v32, v15

    check-cast v32, Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-object/from16 v33, v16

    check-cast v33, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-object/from16 v34, v17

    check-cast v34, Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-object/from16 v35, v18

    check-cast v35, Lcom/tango/stream/proto/social/v2/GameEventBingo;

    move-wide/from16 v20, v0

    invoke-direct/range {v19 .. v36}, Lcom/tango/stream/proto/social/v2/GameEvent;-><init>(JLmgl;Lcom/tango/stream/proto/social/v2/GameEventCreated;Lcom/tango/stream/proto/social/v2/GameEventStarted;Lcom/tango/stream/proto/social/v2/GameEventBet;Lcom/tango/stream/proto/social/v2/GameEventKickout;Lcom/tango/stream/proto/social/v2/GameEventStopped;Lcom/tango/stream/proto/social/v2/GameEventCompleted;Lcom/tango/stream/proto/social/v2/GameEventCancelled;Lcom/tango/stream/proto/social/v2/GameEventAlive;Lcom/tango/stream/proto/social/v2/GameEventTap;Lcom/tango/stream/proto/social/v2/GameEventPinata;Lcom/tango/stream/proto/social/v2/GameEventCompetition;Lcom/tango/stream/proto/social/v2/GameEventRacing;Lcom/tango/stream/proto/social/v2/GameEventBingo;Ldl5;)V

    return-object v19

    :cond_1
    const-string v0, "gameId"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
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

    check-cast p2, Lcom/tango/stream/proto/social/v2/GameEvent;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lmgl;->b:Lh2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmgl;->c:Llgl;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->m()Lmgl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCreated;->a:Lkgl;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->j()Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventStarted;->a:Lqgl;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->r()Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventBet;->a:Lfgl;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->c()Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventKickout;->a:Lngl;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->n()Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventStopped;->a:Lrgl;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->s()Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->a:Ljgl;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->a:Lhgl;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->e()Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventAlive;->a:Legl;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->b()Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventTap;->a:Lsgl;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->t()Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventPinata;->a:Logl;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->p()Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a:Ligl;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventRacing;->a:Lpgl;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->q()Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventBingo;->a:Lggl;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->d()Lcom/tango/stream/proto/social/v2/GameEventBingo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 177
    check-cast p2, Lcom/tango/stream/proto/social/v2/GameEvent;

    .line 178
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 179
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventBingo;->a:Lggl;

    const/16 v0, 0xf

    .line 180
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->d()Lcom/tango/stream/proto/social/v2/GameEventBingo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 181
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventRacing;->a:Lpgl;

    const/16 v0, 0xe

    .line 182
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->q()Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 183
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a:Ligl;

    const/16 v0, 0xd

    .line 184
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 185
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventPinata;->a:Logl;

    const/16 v0, 0xc

    .line 186
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->p()Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 187
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventTap;->a:Lsgl;

    const/16 v0, 0xb

    .line 188
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->t()Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 189
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventAlive;->a:Legl;

    const/16 v0, 0xa

    .line 190
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->b()Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 191
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->a:Lhgl;

    const/16 v0, 0x9

    .line 192
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->e()Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 193
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->a:Ljgl;

    const/16 v0, 0x8

    .line 194
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 195
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventStopped;->a:Lrgl;

    const/4 v0, 0x7

    .line 196
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->s()Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 197
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventKickout;->a:Lngl;

    const/4 v0, 0x6

    .line 198
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->n()Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 199
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventBet;->a:Lfgl;

    const/4 v0, 0x5

    .line 200
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->c()Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 201
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventStarted;->a:Lqgl;

    const/4 v0, 0x4

    .line 202
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->r()Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 203
    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCreated;->a:Lkgl;

    const/4 v0, 0x3

    .line 204
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->j()Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 205
    sget-object p0, Lmgl;->b:Lh2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    sget-object p0, Lmgl;->c:Llgl;

    const/4 v0, 0x2

    .line 207
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->m()Lmgl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 208
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lmgl;->b:Lh2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmgl;->c:Llgl;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->m()Lmgl;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCreated;->a:Lkgl;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->j()Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventStarted;->a:Lqgl;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->r()Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventBet;->a:Lfgl;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->c()Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventKickout;->a:Lngl;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->n()Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventStopped;->a:Lrgl;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->s()Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->a:Ljgl;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->a:Lhgl;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->e()Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventAlive;->a:Legl;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->b()Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventTap;->a:Lsgl;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->t()Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventPinata;->a:Logl;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->p()Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a:Ligl;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/GameEventRacing;->a:Lpgl;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->q()Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEventBingo;->a:Lggl;

    const/16 v1, 0xf

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/GameEvent;->d()Lcom/tango/stream/proto/social/v2/GameEventBingo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->j()Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/GameEventCreated;->a:Lkgl;

    invoke-virtual {v1, p0}, Lkgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventCreated;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->r()Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/stream/proto/social/v2/GameEventStarted;->a:Lqgl;

    invoke-virtual {v2, p0}, Lqgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventStarted;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->c()Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/stream/proto/social/v2/GameEventBet;->a:Lfgl;

    invoke-virtual {v3, p0}, Lfgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventBet;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->n()Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/stream/proto/social/v2/GameEventKickout;->a:Lngl;

    invoke-virtual {v4, p0}, Lngl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventKickout;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->s()Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v5, Lcom/tango/stream/proto/social/v2/GameEventStopped;->a:Lrgl;

    invoke-virtual {v5, p0}, Lrgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventStopped;

    move-object v5, p0

    goto :goto_4

    :cond_4
    move-object v5, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v6, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->a:Ljgl;

    invoke-virtual {v6, p0}, Ljgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-object v6, p0

    goto :goto_5

    :cond_5
    move-object v6, p1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->e()Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v7, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->a:Lhgl;

    invoke-virtual {v7, p0}, Lhgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    move-object v7, p0

    goto :goto_6

    :cond_6
    move-object v7, p1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->b()Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v8, Lcom/tango/stream/proto/social/v2/GameEventAlive;->a:Legl;

    invoke-virtual {v8, p0}, Legl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventAlive;

    move-object v8, p0

    goto :goto_7

    :cond_7
    move-object v8, p1

    :goto_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->t()Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v9, Lcom/tango/stream/proto/social/v2/GameEventTap;->a:Lsgl;

    invoke-virtual {v9, p0}, Lsgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventTap;

    move-object v9, p0

    goto :goto_8

    :cond_8
    move-object v9, p1

    :goto_8
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->p()Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object v10, Lcom/tango/stream/proto/social/v2/GameEventPinata;->a:Logl;

    invoke-virtual {v10, p0}, Logl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-object v10, p0

    goto :goto_9

    :cond_9
    move-object v10, p1

    :goto_9
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object v11, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->a:Ligl;

    invoke-virtual {v11, p0}, Ligl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-object v11, p0

    goto :goto_a

    :cond_a
    move-object v11, p1

    :goto_a
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->q()Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object v12, Lcom/tango/stream/proto/social/v2/GameEventRacing;->a:Lpgl;

    invoke-virtual {v12, p0}, Lpgl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-object v12, p0

    goto :goto_b

    :cond_b
    move-object v12, p1

    :goto_b
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/GameEvent;->d()Lcom/tango/stream/proto/social/v2/GameEventBingo;

    move-result-object p0

    if-eqz p0, :cond_c

    sget-object p1, Lcom/tango/stream/proto/social/v2/GameEventBingo;->a:Lggl;

    invoke-virtual {p1, p0}, Lggl;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameEventBingo;

    :cond_c
    move-object v13, p1

    invoke-static/range {v0 .. v13}, Lcom/tango/stream/proto/social/v2/GameEvent;->a(Lcom/tango/stream/proto/social/v2/GameEvent;Lcom/tango/stream/proto/social/v2/GameEventCreated;Lcom/tango/stream/proto/social/v2/GameEventStarted;Lcom/tango/stream/proto/social/v2/GameEventBet;Lcom/tango/stream/proto/social/v2/GameEventKickout;Lcom/tango/stream/proto/social/v2/GameEventStopped;Lcom/tango/stream/proto/social/v2/GameEventCompleted;Lcom/tango/stream/proto/social/v2/GameEventCancelled;Lcom/tango/stream/proto/social/v2/GameEventAlive;Lcom/tango/stream/proto/social/v2/GameEventTap;Lcom/tango/stream/proto/social/v2/GameEventPinata;Lcom/tango/stream/proto/social/v2/GameEventCompetition;Lcom/tango/stream/proto/social/v2/GameEventRacing;Lcom/tango/stream/proto/social/v2/GameEventBingo;)Lcom/tango/stream/proto/social/v2/GameEvent;

    move-result-object p0

    return-object p0
.end method
