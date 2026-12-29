.class public final Ljy80;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v7

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v10, p0

    move-object v12, v10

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

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    goto/16 :goto_4

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_2
    move-object/from16 v40, v5

    :goto_3
    move-object/from16 v0, p0

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->a:Liy80;

    invoke-virtual {v0, v1}, Liy80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    :try_start_0
    sget-object v0, Lly80;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lly80;->c:Lky80;

    invoke-virtual {v0, v1, v5}, Lcom/squareup/wire/ProtoAdapter;->tryDecode(Lcom/squareup/wire/ProtoReader;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v40, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_3

    :pswitch_5
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/PromoType;->a:Lax10;

    invoke-virtual {v0, v1}, Lax10;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_3

    :pswitch_6
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_3

    :pswitch_7
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_3

    :pswitch_8
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_9
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->a:Lib30;

    invoke-virtual {v0, v1}, Lib30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->a:Lpo90;

    invoke-virtual {v0, v1}, Lpo90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/settings/v2/StreamSettings;->a:Lei90;

    invoke-virtual {v0, v1}, Lei90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a:Lpf90;

    invoke-virtual {v0, v1}, Lpf90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/RelatedStream;->a:Lz140;

    invoke-virtual {v0, v1}, Lz140;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_15
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/CountryType;->a:Lhda;

    invoke-virtual {v0, v1}, Lhda;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_3

    :pswitch_19
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v12, v41

    move-object/from16 v13, v42

    goto/16 :goto_5

    :pswitch_1a
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto/16 :goto_3

    :pswitch_1b
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_3

    :pswitch_1c
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_3

    :pswitch_1d
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_3

    :pswitch_1e
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_3

    :pswitch_1f
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_3

    :pswitch_20
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_3

    :pswitch_21
    move-object/from16 v40, v5

    move-object/from16 v42, v13

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_3

    :pswitch_22
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-virtual {v0, v1}, Lwn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_3

    :pswitch_23
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamType;->a:Lco90;

    invoke-virtual {v0, v1}, Lco90;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object/from16 p0, v0

    move-object/from16 v5, v40

    goto/16 :goto_0

    :cond_0
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    invoke-virtual {v1, v7, v8}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v37

    move-object/from16 v37, v0

    new-instance v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-object/from16 v5, p0

    check-cast v5, Lcom/tango/stream/proto/social/v2/StreamType;

    check-cast v10, Lcom/tango/stream/proto/social/v2/AccountType;

    move-object/from16 v12, v41

    check-cast v12, Ljava/lang/Integer;

    move-object/from16 v13, v42

    check-cast v13, Ljava/lang/Integer;

    check-cast v14, Ljava/lang/Integer;

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Integer;

    check-cast v19, Ljava/lang/Integer;

    check-cast v20, Lcom/tango/stream/proto/social/v2/CountryType;

    check-cast v21, Ljava/lang/Boolean;

    check-cast v22, Ljava/lang/Integer;

    check-cast v23, Ljava/lang/String;

    move-object/from16 v17, v24

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v25

    check-cast v18, Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    check-cast v26, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    check-cast v27, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    check-cast v28, Ljava/lang/Boolean;

    check-cast v29, Ljava/lang/Boolean;

    move-object/from16 v24, v30

    check-cast v24, Ljava/lang/Integer;

    move-object/from16 v25, v31

    check-cast v25, Ljava/lang/Boolean;

    check-cast v32, Ljava/lang/Boolean;

    check-cast v33, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    check-cast v34, Ljava/lang/Integer;

    move-object/from16 v30, v35

    check-cast v30, Ljava/lang/Long;

    move-object/from16 v31, v36

    check-cast v31, Lcom/tango/stream/proto/social/v2/PromoType;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v35, v38

    check-cast v35, Ljava/lang/Double;

    move-object/from16 v36, v39

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v16, v34

    move-object/from16 v34, v6

    move-object v6, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v29

    move-object/from16 v29, v16

    move-object/from16 v16, v2

    move-object v2, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v1

    move-object v1, v5

    move-object v5, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v4

    move-object v4, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v3

    move-object v3, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v27

    move-object/from16 v27, v33

    move-object/from16 v33, v40

    invoke-direct/range {v0 .. v37}, Lcom/tango/stream/proto/social/v2/StreamDetailType;-><init>(Lcom/tango/stream/proto/social/v2/StreamType;Lcom/tango/stream/proto/social/v2/AccountType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/CountryType;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/tango/stream/proto/social/v2/StreamRestrictions;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/view/v2/StreamViewInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tango/stream/proto/social/v2/PromoType;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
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

    check-cast p2, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamType;->a:Lco90;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->t()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->U()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/stream/proto/social/v2/CountryType;->a:Lhda;

    const/16 v4, 0xc

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->f()Lcom/tango/stream/proto/social/v2/CountryType;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xd

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->g()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->M()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/stream/proto/social/v2/RelatedStream;->a:Lz140;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->K()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a:Lpf90;

    const/16 v4, 0x12

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/stream/proto/settings/v2/StreamSettings;->a:Lei90;

    const/16 v4, 0x13

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->a:Lpo90;

    const/16 v4, 0x14

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0x15

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->j()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x16

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x17

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x18

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x19

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->C()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->a:Lib30;

    const/16 v3, 0x1b

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->x()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->H()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1d

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->T()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1e

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->w()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/stream/proto/social/v2/PromoType;->a:Lax10;

    const/16 v3, 0x1f

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->m()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lly80;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lly80;->c:Lky80;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x21

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->a:Liy80;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x22

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x23

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->r()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x24

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 6

    .line 388
    check-cast p2, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    .line 389
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 390
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x24

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 391
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x23

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->r()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 392
    sget-object v1, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->a:Liy80;

    .line 393
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x22

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 394
    sget-object v1, Lly80;->b:Lqcx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    sget-object v1, Lly80;->c:Lky80;

    .line 396
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x21

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 397
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x20

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->m()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 398
    sget-object v2, Lcom/tango/stream/proto/social/v2/PromoType;->a:Lax10;

    const/16 v3, 0x1f

    .line 399
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 400
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x1e

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->w()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x1d

    .line 401
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->T()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 402
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v3, 0x1c

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->H()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 403
    sget-object v0, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->a:Lib30;

    const/16 v3, 0x1b

    .line 404
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->x()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    .line 405
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x19

    .line 406
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->C()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x18

    .line 407
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x17

    .line 408
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x16

    .line 409
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 410
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x15

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->j()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 411
    sget-object v3, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->a:Lpo90;

    const/16 v4, 0x14

    .line 412
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 413
    sget-object v3, Lcom/tango/stream/proto/settings/v2/StreamSettings;->a:Lei90;

    const/16 v4, 0x13

    .line 414
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 415
    sget-object v3, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a:Lpf90;

    const/16 v4, 0x12

    .line 416
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    .line 417
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->K()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 418
    sget-object v3, Lcom/tango/stream/proto/social/v2/RelatedStream;->a:Lz140;

    .line 419
    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    .line 420
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    .line 421
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->M()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xd

    .line 422
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->g()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 423
    sget-object v3, Lcom/tango/stream/proto/social/v2/CountryType;->a:Lhda;

    const/16 v4, 0xc

    .line 424
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->f()Lcom/tango/stream/proto/social/v2/CountryType;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 425
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xa

    .line 426
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x9

    .line 427
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x8

    .line 428
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 429
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->U()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x6

    .line 430
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->t()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 431
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 432
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x3

    .line 433
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 434
    sget-object p0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    const/4 v0, 0x2

    .line 435
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 436
    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamType;->a:Lco90;

    const/4 v0, 0x1

    .line 437
    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stream/proto/social/v2/StreamType;->a:Lco90;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->t()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->U()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0x8

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0xa

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v5, 0xb

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/tango/stream/proto/social/v2/CountryType;->a:Lhda;

    const/16 v5, 0xc

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->f()Lcom/tango/stream/proto/social/v2/CountryType;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xd

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0xe

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->M()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xf

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/tango/stream/proto/social/v2/RelatedStream;->a:Lz140;

    invoke-virtual {v4}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x11

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->K()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a:Lpf90;

    const/16 v5, 0x12

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    sget-object v3, Lcom/tango/stream/proto/settings/v2/StreamSettings;->a:Lei90;

    const/16 v5, 0x13

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    sget-object v4, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->a:Lpo90;

    const/16 v5, 0x14

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0x15

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->j()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v4

    const/16 v3, 0x16

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->n()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x17

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->d()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    const/16 v3, 0x18

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x19

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->C()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    const/16 v3, 0x1a

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->v()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    sget-object v2, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->a:Lib30;

    const/16 v4, 0x1b

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->x()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v4

    const/16 v5, 0x1c

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->H()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    const/16 v2, 0x1d

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->T()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x1e

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->w()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/tango/stream/proto/social/v2/PromoType;->a:Lax10;

    const/16 v4, 0x1f

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x20

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->m()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v0, Lly80;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lly80;->c:Lky80;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0x21

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->a:Liy80;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x22

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x23

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->r()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x24

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/social/v2/StreamType;->a:Lco90;

    invoke-virtual {v1, p0}, Lco90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/StreamType;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/stream/proto/social/v2/AccountType;->a:Lwn;

    invoke-virtual {v2, p0}, Lwn;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/AccountType;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->f()Lcom/tango/stream/proto/social/v2/CountryType;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/stream/proto/social/v2/CountryType;->a:Lhda;

    invoke-virtual {v3, p0}, Lhda;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/CountryType;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object p0

    sget-object v4, Lcom/tango/stream/proto/social/v2/RelatedStream;->a:Lz140;

    invoke-static {p0, v4}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v5, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a:Lpf90;

    invoke-virtual {v5, p0}, Lpf90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v6, Lcom/tango/stream/proto/settings/v2/StreamSettings;->a:Lei90;

    invoke-virtual {v6, p0}, Lei90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-object v6, p0

    goto :goto_4

    :cond_4
    move-object v6, p1

    :goto_4
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v7, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->a:Lpo90;

    invoke-virtual {v7, p0}, Lpo90;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-object v7, p0

    goto :goto_5

    :cond_5
    move-object v7, p1

    :goto_5
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->x()Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v8, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;->a:Lib30;

    invoke-virtual {v8, p0}, Lib30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;

    move-object v8, p0

    goto :goto_6

    :cond_6
    move-object v8, p1

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lcom/tango/stream/proto/social/v2/PromoType;->a:Lax10;

    invoke-virtual {p1, p0}, Lax10;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/stream/proto/social/v2/PromoType;

    :cond_7
    move-object v9, p1

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->a:Liy80;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v0 .. v10}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a(Lcom/tango/stream/proto/social/v2/StreamDetailType;Lcom/tango/stream/proto/social/v2/StreamType;Lcom/tango/stream/proto/social/v2/AccountType;Lcom/tango/stream/proto/social/v2/CountryType;Ljava/util/List;Lcom/tango/stream/proto/social/v2/StreamRestrictions;Lcom/tango/stream/proto/settings/v2/StreamSettings;Lcom/tango/stream/proto/view/v2/StreamViewInfo;Lcom/tango/stream/proto/view/v2/RecordedVideoViewInfo;Lcom/tango/stream/proto/social/v2/PromoType;Ljava/util/List;)Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p0

    return-object p0
.end method
