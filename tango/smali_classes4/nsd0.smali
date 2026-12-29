.class public final Lnsd0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v6

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v10, p0

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v8}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {v0, v1}, Ly120;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_2
    move-object/from16 v32, v5

    :goto_3
    move-object/from16 v0, p0

    goto/16 :goto_6

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v0, v1}, Lxrs;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_2

    :pswitch_6
    :try_start_0
    sget-object v0, Lf220;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf220;->c:Le220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v27, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v32, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    invoke-virtual {v0, v1}, Lh220;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_3

    :pswitch_a
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    :try_start_1
    sget-object v0, Ln220;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln220;->c:Lm220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v0

    :goto_4
    move-object/from16 v10, v33

    move-object/from16 v11, v34

    goto/16 :goto_3

    :catch_1
    move-exception v0

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_d
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    invoke-virtual {v0, v1}, Lh220;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_10
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    invoke-virtual {v0, v1}, Ln86;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_15
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_3

    :pswitch_19
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    :try_start_2
    sget-object v0, Ll220;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll220;->c:Lk220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v12, v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1a
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    :try_start_3
    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq220;->c:Lo220;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v11, v0

    move-object/from16 v10, v33

    goto/16 :goto_3

    :catch_3
    move-exception v0

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    goto :goto_6

    :pswitch_1b
    move-object/from16 v32, v5

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_3

    :pswitch_1c
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    move-object/from16 p0, v0

    move-object/from16 v5, v32

    goto/16 :goto_0

    :cond_0
    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    invoke-virtual {v1, v6, v7}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v29

    move-object/from16 v29, v0

    new-instance v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    move-object/from16 v5, p0

    check-cast v5, Ljava/lang/String;

    move-object/from16 v10, v33

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, v34

    check-cast v11, Lq220;

    check-cast v12, Ll220;

    check-cast v13, Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Ljava/lang/Boolean;

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/Boolean;

    check-cast v18, Ljava/lang/Integer;

    check-cast v19, Ljava/lang/String;

    check-cast v20, Ljava/lang/String;

    check-cast v21, Lcom/tango/finance/proto/api/v1/CardDetails;

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v16, v23

    check-cast v16, Ljava/lang/Boolean;

    check-cast v24, Ln220;

    check-cast v25, Ljava/lang/String;

    check-cast v26, Ljava/lang/String;

    move-object/from16 v23, v27

    check-cast v23, Lf220;

    check-cast v28, Lcom/tango/finance/proto/api/v1/Logo;

    check-cast v1, Ljava/lang/String;

    check-cast v30, Ljava/lang/String;

    move-object/from16 v27, v31

    check-cast v27, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-object/from16 v17, v25

    move-object/from16 v25, v1

    move-object v1, v5

    move-object v5, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v3

    move-object v3, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    move-object/from16 v22, v4

    move-object v2, v10

    move-object v4, v12

    move-object/from16 v10, v18

    move-object/from16 v12, v20

    move-object/from16 v18, v24

    move-object/from16 v20, v26

    move-object/from16 v24, v28

    move-object/from16 v26, v30

    move-object/from16 v28, v32

    invoke-direct/range {v0 .. v29}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ll220;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf220;Lcom/tango/finance/proto/api/v1/Logo;Ljava/lang/String;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ljava/util/List;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq220;->c:Lo220;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->E()Lq220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Ll220;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll220;->c:Lk220;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->B()Ll220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->G()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->p()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xe

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->z()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xf

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->m()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->t()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Ln220;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln220;->c:Lm220;

    const/16 v2, 0x12

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->D()Ln220;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->w()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lf220;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf220;->c:Le220;

    const/16 v1, 0x17

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->g()Lf220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v1, 0x1a

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->v()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v1, 0x1d

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->r()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 5

    .line 323
    check-cast p2, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    .line 324
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 325
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->r()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 326
    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v1, 0x1d

    .line 327
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1c

    .line 328
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x1b

    .line 329
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 330
    sget-object v0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v1, 0x1a

    .line 331
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->v()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 332
    sget-object v0, Lf220;->b:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    sget-object v0, Lf220;->c:Le220;

    const/16 v1, 0x17

    .line 334
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->g()Lf220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 335
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 336
    sget-object v0, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    .line 337
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->w()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x14

    .line 338
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x13

    .line 339
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 340
    sget-object v1, Ln220;->b:Llbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget-object v1, Ln220;->c:Lm220;

    const/16 v2, 0x12

    .line 342
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->D()Ln220;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 343
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->t()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 344
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x10

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 345
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xf

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->m()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 346
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->z()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 347
    sget-object v0, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/16 v2, 0xd

    .line 348
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 349
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 350
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 351
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->p()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 352
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 353
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 354
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 355
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->G()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 356
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 357
    sget-object v0, Ll220;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    sget-object v0, Ll220;->c:Lk220;

    const/4 v1, 0x4

    .line 359
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->B()Ll220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 360
    sget-object v0, Lq220;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    sget-object v0, Lq220;->c:Lo220;

    const/4 v1, 0x3

    .line 362
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->E()Lq220;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 363
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 364
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lq220;->b:Lqcx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq220;->c:Lo220;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->E()Lq220;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Ll220;->b:Lcbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll220;->c:Lk220;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->B()Ll220;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->G()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xa

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->p()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/16 v2, 0xc

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    const/16 v3, 0xd

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0xe

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->z()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xf

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->m()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v3

    const/16 v3, 0x10

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->t()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Ln220;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln220;->c:Lm220;

    const/16 v3, 0x12

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->D()Ln220;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x13

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x14

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->w()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v2, 0x16

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->y()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lf220;->b:Ln5x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf220;->c:Le220;

    const/16 v2, 0x17

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->g()Lf220;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    const/16 v2, 0x1a

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->v()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x1b

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x1c

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    const/16 v2, 0x1d

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->r()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->c()Lcom/tango/finance/proto/api/v1/CardDetails;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/finance/proto/api/v1/CardDetails;->a:Ln86;

    invoke-virtual {v1, p0}, Ln86;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/CardDetails;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->z()Ljava/util/List;

    move-result-object p0

    sget-object v2, Lcom/tango/finance/proto/api/v1/ProviderFee;->a:Lh220;

    invoke-static {p0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->w()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->v()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Lcom/tango/finance/proto/api/v1/Logo;->a:Lxrs;

    invoke-virtual {v4, v2}, Lxrs;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/finance/proto/api/v1/Logo;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->d()Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->a:Ly120;

    invoke-virtual {p1, v2}, Ly120;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    :cond_2
    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;->a(Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;Lcom/tango/finance/proto/api/v1/CardDetails;Ljava/util/List;Ljava/util/List;Lcom/tango/finance/proto/api/v1/Logo;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    move-result-object p0

    return-object p0
.end method
