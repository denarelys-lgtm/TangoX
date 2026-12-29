.class public final Lr6b0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v6, p0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    goto/16 :goto_3

    :pswitch_0
    :try_start_0
    sget-object v0, Ldm;->b:Lcm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldm;->c:Lcm;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v22, v6

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :pswitch_2
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :pswitch_3
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :pswitch_4
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a:Lsyp;

    invoke-virtual {v0, v1}, Lsyp;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_5
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    :try_start_1
    sget-object v0, Lay30;->b:Lq4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lay30;->c:Lxx30;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v0

    :goto_2
    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    :try_start_2
    sget-object v0, Lc5e0;->b:Lxfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc5e0;->c:La5e0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v15, v0

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->a:Lx9r;

    invoke-virtual {v0, v1}, Lx9r;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    :try_start_3
    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw30;->c:Luw30;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v9, v0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_d
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v22, v6

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->a:Ljv70;

    invoke-virtual {v0, v1}, Ljv70;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/CtaStatusType;->a:Lx2b;

    invoke-virtual {v0, v1}, Lx2b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    :goto_4
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    new-instance v0, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    move-object/from16 v3, p0

    check-cast v3, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v24

    check-cast v5, Ljava/lang/String;

    check-cast v9, Lxw30;

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/Boolean;

    move-object v10, v14

    check-cast v10, Ljava/lang/String;

    move-object v12, v15

    check-cast v12, Lc5e0;

    check-cast v16, Lay30;

    move-object/from16 v14, v17

    check-cast v14, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Boolean;

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v17, v20

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v21

    check-cast v18, Ldm;

    move-object/from16 v25, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v13

    move-object/from16 v13, v25

    invoke-direct/range {v0 .. v19}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;-><init>(Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lc5e0;Lay30;Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ldm;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/CtaStatusType;->a:Lx2b;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->a:Ljv70;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->u()Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw30;->c:Luw30;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->s()Lxw30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->a:Lx9r;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lc5e0;->b:Lxfc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc5e0;->c:La5e0;

    const/16 v2, 0xc

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->q()Lc5e0;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lay30;->b:Lq4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lay30;->c:Lxx30;

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->t()Lay30;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a:Lsyp;

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->p()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->w()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Ldm;->b:Lcm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldm;->c:Lcm;

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->c()Ldm;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 213
    check-cast p2, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    .line 214
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 215
    sget-object p0, Ldm;->b:Lcm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object p0, Ldm;->c:Lcm;

    const/16 v0, 0x12

    .line 217
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->c()Ldm;

    move-result-object v1

    .line 218
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 219
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 220
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->w()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    .line 221
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 222
    sget-object v1, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a:Lsyp;

    const/16 v2, 0xe

    .line 223
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->p()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 224
    sget-object v1, Lay30;->b:Lq4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v1, Lay30;->c:Lxx30;

    const/16 v2, 0xd

    .line 226
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->t()Lay30;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 227
    sget-object v1, Lc5e0;->b:Lxfc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    sget-object v1, Lc5e0;->c:La5e0;

    const/16 v2, 0xc

    .line 229
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->q()Lc5e0;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 230
    sget-object v1, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->a:Lx9r;

    .line 231
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xb

    .line 232
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->j()Ljava/util/List;

    move-result-object v3

    .line 233
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xa

    .line 234
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x9

    .line 235
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 236
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 237
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 238
    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-object v0, Lxw30;->c:Luw30;

    const/4 v1, 0x6

    .line 240
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->s()Lxw30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 241
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 242
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 243
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 244
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->a:Ljv70;

    const/4 v0, 0x2

    .line 245
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->u()Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 246
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/CtaStatusType;->a:Lx2b;

    .line 247
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->n()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/CtaStatusType;->a:Lx2b;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->a:Ljv70;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->u()Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lxw30;->b:Lz0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxw30;->c:Luw30;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->s()Lxw30;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->a:Lx9r;

    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->j()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lc5e0;->b:Lxfc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc5e0;->c:La5e0;

    const/16 v3, 0xc

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->q()Lc5e0;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lay30;->b:Lq4x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lay30;->c:Lxx30;

    const/16 v3, 0xd

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->t()Lay30;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a:Lsyp;

    const/16 v3, 0xe

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->p()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0xf

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x10

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->w()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v1, 0x11

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Ldm;->b:Lcm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldm;->c:Lcm;

    const/16 v1, 0x12

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->c()Ldm;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->n()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/CtaStatusType;->a:Lx2b;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->u()Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;->a:Ljv70;

    invoke-virtual {v2, v0}, Ljv70;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->j()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/facilitator/client/proto/v9/LinkedDevices;->a:Lx9r;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->p()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a:Lsyp;

    invoke-virtual {v1, v3}, Lsyp;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    :cond_1
    invoke-static {p1, p0, v0, v2, v1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;->a(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/SocialIdStatusType;Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;)Lcom/tango/facilitator/client/proto/v9/TangoRegistrationResponse;

    move-result-object p0

    return-object p0
.end method
