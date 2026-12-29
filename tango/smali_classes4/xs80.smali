.class public final Lxs80;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v5, v4

    move-object v7, v5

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

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    move-object/from16 v37, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v6, p0

    :goto_2
    move-object/from16 v7, v37

    goto/16 :goto_5

    :pswitch_0
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v36, v6

    :goto_3
    move-object/from16 v7, v37

    :goto_4
    move-object/from16 v6, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v35, v6

    goto :goto_3

    :pswitch_2
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v6

    goto :goto_3

    :pswitch_3
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v33, v6

    goto :goto_3

    :pswitch_4
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    goto :goto_3

    :pswitch_5
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    goto :goto_3

    :pswitch_6
    sget-object v6, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a:Lbkm;

    invoke-virtual {v6, v0}, Lbkm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    goto :goto_3

    :pswitch_7
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    goto :goto_3

    :pswitch_8
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_3

    :pswitch_9
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    goto :goto_3

    :pswitch_a
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_3

    :pswitch_b
    sget-object v6, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    invoke-virtual {v6, v0}, Lf0a0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_3

    :pswitch_c
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_3

    :pswitch_d
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_3

    :pswitch_e
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    goto/16 :goto_3

    :pswitch_f
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    goto/16 :goto_3

    :pswitch_10
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    goto/16 :goto_3

    :pswitch_11
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    goto/16 :goto_3

    :pswitch_12
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    goto/16 :goto_3

    :pswitch_13
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    goto/16 :goto_3

    :pswitch_14
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    goto/16 :goto_3

    :pswitch_15
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    goto/16 :goto_3

    :pswitch_17
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    goto/16 :goto_3

    :pswitch_18
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    goto/16 :goto_3

    :pswitch_19
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    goto/16 :goto_3

    :pswitch_1a
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    goto/16 :goto_3

    :pswitch_1b
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    goto/16 :goto_3

    :pswitch_1c
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    goto/16 :goto_3

    :pswitch_1d
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    goto/16 :goto_4

    :pswitch_1e
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_1f
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_20
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_21
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :goto_5
    move-object/from16 p0, v6

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v72

    move-object/from16 v7, v37

    new-instance v37, Lcom/tango/stream/proto/stories/v1/Story;

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    if-eqz v38, :cond_3

    move-object/from16 v39, v4

    check-cast v39, Ljava/lang/String;

    if-eqz v39, :cond_2

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    if-eqz v40, :cond_1

    move-object/from16 v41, p0

    check-cast v41, Ljava/lang/String;

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    move-object/from16 v43, v8

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v9

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v10

    check-cast v45, Ljava/lang/String;

    move-object/from16 v46, v11

    check-cast v46, Ljava/lang/String;

    move-object/from16 v47, v12

    check-cast v47, Ljava/lang/String;

    move-object/from16 v48, v13

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v14

    check-cast v49, Ljava/lang/Integer;

    move-object/from16 v50, v15

    check-cast v50, Ljava/lang/Integer;

    move-object/from16 v51, v16

    check-cast v51, Ljava/lang/Double;

    move-object/from16 v52, v17

    check-cast v52, Ljava/lang/String;

    move-object/from16 v53, v18

    check-cast v53, Ljava/lang/Long;

    move-object/from16 v54, v19

    check-cast v54, Ljava/lang/Boolean;

    move-object/from16 v55, v20

    check-cast v55, Ljava/lang/Boolean;

    move-object/from16 v56, v21

    check-cast v56, Ljava/lang/Integer;

    move-object/from16 v57, v22

    check-cast v57, Ljava/lang/Long;

    move-object/from16 v58, v23

    check-cast v58, Ljava/lang/Long;

    move-object/from16 v59, v24

    check-cast v59, Ljava/lang/String;

    move-object/from16 v60, v25

    check-cast v60, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-object/from16 v61, v26

    check-cast v61, Ljava/lang/Integer;

    move-object/from16 v62, v27

    check-cast v62, Ljava/lang/Boolean;

    move-object/from16 v63, v28

    check-cast v63, Ljava/lang/Long;

    move-object/from16 v64, v29

    check-cast v64, Ljava/lang/Long;

    move-object/from16 v65, v30

    check-cast v65, Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-object/from16 v66, v31

    check-cast v66, Ljava/lang/Boolean;

    move-object/from16 v67, v32

    check-cast v67, Ljava/lang/Long;

    move-object/from16 v68, v33

    check-cast v68, Ljava/lang/Long;

    move-object/from16 v69, v34

    check-cast v69, Ljava/lang/String;

    move-object/from16 v70, v35

    check-cast v70, Ljava/lang/String;

    move-object/from16 v71, v36

    check-cast v71, Ljava/lang/String;

    invoke-direct/range {v37 .. v72}, Lcom/tango/stream/proto/stories/v1/Story;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/stream/proto/stories/v1/GiftDetails;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v37

    :cond_1
    const-string v0, "gifterId"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "streamerId"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "giftId"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
    .locals 6

    check-cast p2, Lcom/tango/stream/proto/stories/v1/Story;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->u()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->y()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->w()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x11

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->v()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x12

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->R()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x13

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->n()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x14

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->L()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x15

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->K()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x16

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    const/16 v4, 0x17

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x18

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x19

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->x()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->t()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a:Lbkm;

    const/16 v3, 0x1c

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->M()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x21

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x22

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 6

    .line 323
    check-cast p2, Lcom/tango/stream/proto/stories/v1/Story;

    .line 324
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 325
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x22

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x21

    .line 326
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x20

    .line 327
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 328
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->M()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1e

    .line 329
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 330
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x1d

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 331
    sget-object v2, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a:Lbkm;

    const/16 v3, 0x1c

    .line 332
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x1b

    .line 333
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->t()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x1a

    .line 334
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x19

    .line 335
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->x()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 336
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x18

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 337
    sget-object v3, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    const/16 v4, 0x17

    .line 338
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x16

    .line 339
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x15

    .line 340
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->K()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x14

    .line 341
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->L()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x13

    .line 342
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->n()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x12

    .line 343
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->R()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    .line 344
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->v()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    .line 345
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->w()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    .line 346
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 347
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->y()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    .line 348
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 349
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->u()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 350
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 351
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 352
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 353
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 354
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 355
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 356
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 357
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 358
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 359
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 360
    invoke-virtual {p2}, Lcom/tango/stream/proto/stories/v1/Story;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/tango/stream/proto/stories/v1/Story;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xc

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->u()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xe

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->y()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xf

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x10

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->w()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x11

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->v()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x12

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->R()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x13

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->n()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x14

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->L()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x15

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->K()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x16

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    const/16 v5, 0x17

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x18

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v4

    const/16 v3, 0x19

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->x()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, p0

    const/16 p0, 0x1a

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->f()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v3

    const/16 v3, 0x1b

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->t()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, p0

    sget-object p0, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a:Lbkm;

    const/16 v4, 0x1c

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v3

    const/16 v3, 0x1d

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->z()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x1e

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->g()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x1f

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->M()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x20

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x21

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x22

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/stream/proto/stories/v1/Story;

    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->O()Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;->a:Lf0a0;

    invoke-virtual {v1, p0}, Lf0a0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/stories/v1/Story;->j()Lcom/tango/stream/proto/stories/v1/GiftDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/stream/proto/stories/v1/GiftDetails;->a:Lbkm;

    invoke-virtual {v0, v1}, Lbkm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/stories/v1/GiftDetails;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/stream/proto/stories/v1/Story;->a(Lcom/tango/stream/proto/stories/v1/Story;Lcom/tango/subscription/proto/v1/subscription/model/SubscriptionDetails;Lcom/tango/stream/proto/stories/v1/GiftDetails;)Lcom/tango/stream/proto/stories/v1/Story;

    move-result-object p0

    return-object p0
.end method
