.class public final Lkx40;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-wide/from16 v34, v2

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichStateEntry;->a:Ldy40;

    invoke-virtual {v0, v1}, Ldy40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;->a:Lix40;

    invoke-virtual {v0, v1}, Lix40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    invoke-virtual {v0, v1}, Ldmh;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_1
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, Lcom/tango/stream/proto/social/v2/AuctionEvent;->a:Lej2;

    invoke-virtual {v0, v1}, Lej2;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;->a:Lvx40;

    invoke-virtual {v0, v1}, Lvx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichStickerEvent;->a:Lfy40;

    invoke-virtual {v0, v1}, Lfy40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a:Lzdc0;

    invoke-virtual {v0, v1}, Lzdc0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->a:Lux40;

    invoke-virtual {v0, v1}, Lux40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentInfo;->a:Laec0;

    invoke-virtual {v0, v1}, Laec0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {v0, v1}, Lnx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_a
    sget-object v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->a:Lqx40;

    invoke-virtual {v0, v1}, Lqx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->a:Lmi90;

    invoke-virtual {v0, v1}, Lmi90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_c
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->a:Liy40;

    invoke-virtual {v0, v1}, Liy40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_d
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichPointEvent;->a:Lyx40;

    invoke-virtual {v0, v1}, Lyx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->a:Luov;

    invoke-virtual {v0, v1}, Luov;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_f
    move-object/from16 v3, v24

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    invoke-virtual {v0, v1}, Ljy40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v2, v23

    move-object/from16 v3, v24

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->a:Lpw40;

    invoke-virtual {v0, v1}, Lpw40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v2, v23

    move-object/from16 v3, v24

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->a:Lxx40;

    invoke-virtual {v0, v1}, Lxx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v2, v23

    move-object/from16 v3, v24

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->a:Luw40;

    invoke-virtual {v0, v1}, Luw40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v3, v22

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichRedirectEvent;->a:Lay40;

    invoke-virtual {v0, v1}, Lay40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_14
    move-object/from16 v3, v21

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    invoke-virtual {v0, v1}, Ldgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_15
    move-object/from16 v3, v20

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    invoke-virtual {v0, v1}, Lzgl;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_16
    move-object/from16 v3, v19

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->a:Lky40;

    invoke-virtual {v0, v1}, Lky40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_17
    move-object/from16 v3, v18

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {v0, v1}, Lnx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_18
    move-object/from16 v3, v17

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    invoke-virtual {v0, v1}, Ljy40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_19
    move-object/from16 v3, v16

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->a:Lrx40;

    invoke-virtual {v0, v1}, Lrx40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1a
    move-object/from16 v3, p0

    move-object/from16 v2, v23

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto/16 :goto_1

    :pswitch_1b
    move-object/from16 v3, p0

    move-object/from16 v2, v23

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    invoke-virtual {v0, v1}, Ljy80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    goto/16 :goto_1

    :pswitch_1c
    move-object/from16 v3, p0

    move-object/from16 v2, v23

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto/16 :goto_1

    :pswitch_1d
    move-object/from16 v3, p0

    move-object/from16 v2, v23

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto/16 :goto_1

    :pswitch_1e
    move-object/from16 v3, p0

    :try_start_0
    sget-object v0, Lyn40;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn40;->c:Lcm40;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v33, v0

    move-object/from16 p0, v3

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 p0, v3

    sget-object v3, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v4, v36

    move-object/from16 v5, v37

    goto/16 :goto_0

    :cond_0
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-wide/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v32

    move-object/from16 v32, v0

    new-instance v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    move-object/from16 v2, v33

    move-object/from16 v33, v2

    check-cast v33, Lyn40;

    if-eqz v33, :cond_1

    move-object/from16 v2, v25

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v3, v26

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v4, v27

    check-cast v4, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-object/from16 v5, v28

    check-cast v5, Ljava/lang/String;

    check-cast v29, Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    check-cast v30, Lcom/tango/stream/proto/social/v2/TournamentInfo;

    check-cast v31, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    check-cast v1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v17, v24

    move-object/from16 v24, v31

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    move-object/from16 v31, v13

    move-object/from16 v20, v15

    move-object/from16 v13, v22

    move-object/from16 v15, v29

    move-object/from16 v29, v1

    move-object/from16 v22, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v30

    move-object/from16 v1, v33

    move-object/from16 v30, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v32}, Lcom/tango/stream/proto/social/v2/RichFragment;-><init>(Lyn40;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/RichBonusEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/TournamentInfo;Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;Ljava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "code"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .locals 4

    check-cast p2, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object p0, Lyn40;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyn40;->c:Lcm40;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->O()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->K()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->a:Lrx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->a:Lky40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichRedirectEvent;->a:Lay40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->z()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->a:Luw40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->a:Lxx40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->a:Lpw40;

    const/16 v2, 0xf

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->a:Luov;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x11

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichPointEvent;->a:Lyx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->a:Liy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x13

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->a:Lmi90;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->a:Lqx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentInfo;->a:Laec0;

    const/16 v0, 0x17

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->M()Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->a:Lux40;

    const/16 v0, 0x18

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->t()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a:Lzdc0;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x19

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->L()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichStickerEvent;->a:Lfy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1a

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->C()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;->a:Lvx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1b

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/AuctionEvent;->a:Lej2;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1c

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    const/16 v0, 0x1d

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->j()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichEventEntry;->a:Lix40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichStateEntry;->a:Ldy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1f

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 431
    check-cast p2, Lcom/tango/stream/proto/social/v2/RichFragment;

    .line 432
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 433
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichStateEntry;->a:Ldy40;

    .line 434
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1f

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 435
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichEventEntry;->a:Lix40;

    .line 436
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 437
    sget-object p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    const/16 v0, 0x1d

    .line 438
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->j()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 439
    sget-object p0, Lcom/tango/stream/proto/social/v2/AuctionEvent;->a:Lej2;

    .line 440
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1c

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 441
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;->a:Lvx40;

    .line 442
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1b

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 443
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichStickerEvent;->a:Lfy40;

    .line 444
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1a

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->C()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 445
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a:Lzdc0;

    .line 446
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x19

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->L()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 447
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->a:Lux40;

    const/16 v0, 0x18

    .line 448
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->t()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 449
    sget-object p0, Lcom/tango/stream/proto/social/v2/TournamentInfo;->a:Laec0;

    const/16 v0, 0x17

    .line 450
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->M()Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 451
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    .line 452
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 453
    sget-object v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->a:Lqx40;

    .line 454
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 455
    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->a:Lmi90;

    .line 456
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x14

    .line 457
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object v2

    .line 458
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 459
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->a:Liy40;

    .line 460
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x13

    .line 461
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v2

    .line 462
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 463
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichPointEvent;->a:Lyx40;

    .line 464
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 465
    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->a:Luov;

    .line 466
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x11

    .line 467
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v2

    .line 468
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 469
    sget-object v0, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    .line 470
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 471
    sget-object v1, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->a:Lpw40;

    const/16 v2, 0xf

    .line 472
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 473
    sget-object v1, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->a:Lxx40;

    .line 474
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 475
    sget-object v1, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->a:Luw40;

    .line 476
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xd

    .line 477
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object v3

    .line 478
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 479
    sget-object v1, Lcom/tango/stream/proto/social/v2/RichRedirectEvent;->a:Lay40;

    .line 480
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->z()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 481
    sget-object v1, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    .line 482
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 483
    sget-object v1, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    .line 484
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 485
    sget-object v1, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->a:Lky40;

    .line 486
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 487
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 488
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 489
    sget-object p0, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->a:Lrx40;

    .line 490
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 491
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 492
    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v0, 0x4

    .line 493
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 494
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->K()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 495
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->O()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 496
    sget-object p0, Lyn40;->b:Lqdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    sget-object p0, Lyn40;->c:Lcm40;

    const/4 v0, 0x1

    .line 498
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lyn40;->b:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn40;->c:Lcm40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->e()Lyn40;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->O()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->K()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->a:Lrx40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->a:Lky40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0xb

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/stream/proto/social/v2/RichRedirectEvent;->a:Lay40;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->z()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->a:Luw40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0xd

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->a:Lxx40;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xe

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->a:Lpw40;

    const/16 v3, 0xf

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->a:Luov;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichPointEvent;->a:Lyx40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x12

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->y()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->a:Liy40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->a:Lmi90;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x14

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->a:Lqx40;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->q()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x16

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentInfo;->a:Laec0;

    const/16 v1, 0x17

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->M()Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->a:Lux40;

    const/16 v1, 0x18

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->t()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a:Lzdc0;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->L()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichStickerEvent;->a:Lfy40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x1a

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->C()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;->a:Lvx40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->u()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/AuctionEvent;->a:Lej2;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x1c

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    const/16 v1, 0x1d

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->j()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/RichEventEntry;->a:Lix40;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x1e

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichStateEntry;->a:Ldy40;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->B()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    invoke-virtual {v3, v0}, Ljy80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->r()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/tango/stream/proto/social/v2/RichJoinEvent;->a:Lrx40;

    invoke-static {v3, v4}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->G()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/tango/stream/proto/social/v2/RichTextEvent;->a:Ljy40;

    invoke-static {v4, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->p()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichGiftEvent;->a:Lnx40;

    invoke-static {v6, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->H()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lcom/tango/stream/proto/social/v2/RichTicketEvent;->a:Lky40;

    invoke-static {v8, v9}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    invoke-static {v9, v10}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    invoke-static {v10, v11}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->z()Ljava/util/List;

    move-result-object v11

    sget-object v12, Lcom/tango/stream/proto/social/v2/RichRedirectEvent;->a:Lay40;

    invoke-static {v11, v12}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->f()Ljava/util/List;

    move-result-object v12

    sget-object v13, Lcom/tango/stream/proto/social/v2/RichCompletedCollectionEvent;->a:Luw40;

    invoke-static {v12, v13}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->x()Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/tango/stream/proto/social/v2/RichOfflineGiftEvent;->a:Lxx40;

    invoke-static {v13, v14}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->c()Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v15, Lcom/tango/stream/proto/social/v2/RichBonusEvent;->a:Lpw40;

    invoke-virtual {v15, v14}, Lpw40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tango/stream/proto/social/v2/RichBonusEvent;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->d()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v15

    sget-object v2, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;->a:Luov;

    invoke-static {v15, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->y()Ljava/util/List;

    move-result-object v15

    move-object/from16 p1, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/RichPointEvent;->a:Lyx40;

    invoke-static {v15, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->E()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v1

    sget-object v1, Lcom/tango/stream/proto/social/v2/RichSubscriptionEvent;->a:Liy40;

    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->D()Ljava/util/List;

    move-result-object v1

    move-object/from16 v17, v0

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamSettingsEvent;->a:Lmi90;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->q()Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v0

    sget-object v0, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->a:Lqx40;

    invoke-static {v1, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->w()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->M()Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v7, Lcom/tango/stream/proto/social/v2/TournamentInfo;->a:Laec0;

    invoke-virtual {v7, v1}, Laec0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/TournamentInfo;

    move-object/from16 v20, v1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->t()Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;->a:Lux40;

    invoke-virtual {v7, v1}, Lux40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;

    move-object/from16 v21, v1

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->L()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/TournamentEvent;->a:Lzdc0;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->C()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichStickerEvent;->a:Lfy40;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->u()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichMessageLikeEvent;->a:Lvx40;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->b()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/AuctionEvent;->a:Lej2;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->j()Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v7, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    invoke-virtual {v7, v1}, Ldmh;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    move-object/from16 v26, v1

    goto :goto_4

    :cond_4
    const/16 v26, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;->a:Lix40;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/social/v2/RichFragment;->B()Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/tango/stream/proto/social/v2/RichStateEntry;->a:Ldy40;

    invoke-static {v1, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v28

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object v13, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v28}, Lcom/tango/stream/proto/social/v2/RichFragment;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/RichBonusEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/TournamentInfo;Lcom/tango/stream/proto/social/v2/RichMakeVipEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;Ljava/util/List;Ljava/util/List;)Lcom/tango/stream/proto/social/v2/RichFragment;

    move-result-object v0

    return-object v0
.end method
