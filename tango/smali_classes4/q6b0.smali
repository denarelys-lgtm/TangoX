.class public final Lq6b0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

    move-object v6, v5

    move-object v8, v6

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :pswitch_4
    :try_start_0
    sget-object v0, Lyw30;->b:Le4x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyw30;->c:Lvw30;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v23, v8

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_8
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_9
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->a:Lkv70;

    invoke-virtual {v0, v1}, Lkv70;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-virtual {v0, v1}, Ly2b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v8, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    goto :goto_3

    :pswitch_d
    move-object/from16 v23, v8

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->a:Ly46;

    invoke-virtual {v0, v1}, Ly46;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Options;->a:Lnjy;

    invoke-virtual {v0, v1}, Lnjy;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->a:Lsig;

    invoke-virtual {v0, v1}, Lsig;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->a:Ltua0;

    invoke-virtual {v0, v1}, Ltua0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->a:Lxc9;

    invoke-virtual {v0, v1}, Lxc9;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->a:Lp670;

    invoke-virtual {v0, v1}, Lp670;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v20

    move-object/from16 v20, v0

    new-instance v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    move-object/from16 v2, p0

    check-cast v2, Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    check-cast v2, Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    if-eqz v2, :cond_3

    move-object v4, v3

    move-object v3, v6

    check-cast v3, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    if-eqz v3, :cond_2

    move-object/from16 v8, v23

    check-cast v8, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-object v5, v9

    check-cast v5, Lcom/tango/facilitator/client/proto/v4/registration/Options;

    if-eqz v5, :cond_1

    move-object/from16 v6, v24

    check-cast v6, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-object/from16 v11, v25

    check-cast v11, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    move-object v9, v12

    check-cast v9, Ljava/lang/String;

    move-object v10, v13

    check-cast v10, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object v12, v15

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Boolean;

    check-cast v17, Ljava/lang/String;

    move-object/from16 v15, v18

    check-cast v15, Lyw30;

    move-object/from16 v16, v19

    check-cast v16, Ljava/lang/Boolean;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v21

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v22

    check-cast v19, Ljava/lang/String;

    move-object/from16 v26, v17

    move-object/from16 v17, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v26

    invoke-direct/range {v0 .. v20}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lyw30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "Options"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "TangoDevice"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Contact"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->a:Lp670;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->a:Lxc9;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->a:Ltua0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->a:Lsig;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Options;->a:Lnjy;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v4/registration/Options;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->a:Ly46;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->e()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->p()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->a:Lkv70;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->v()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lyw30;->b:Le4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyw30;->c:Lvw30;

    const/16 v2, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->t()Lyw30;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 205
    check-cast p2, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    .line 206
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 207
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x12

    .line 208
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x11

    .line 209
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 210
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 211
    sget-object v1, Lyw30;->b:Le4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object v1, Lyw30;->c:Lvw30;

    const/16 v2, 0xf

    .line 213
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->t()Lyw30;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    .line 214
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    .line 215
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 216
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 217
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 218
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 219
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 220
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->a:Lkv70;

    const/16 v0, 0x8

    .line 221
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->v()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 222
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    .line 223
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->p()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 224
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->a:Ly46;

    const/4 v0, 0x6

    .line 225
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->e()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-result-object v1

    .line 226
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 227
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Options;->a:Lnjy;

    const/4 v0, 0x5

    .line 228
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v4/registration/Options;

    move-result-object v1

    .line 229
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 230
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->a:Lsig;

    const/4 v0, 0x4

    .line 231
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-result-object v1

    .line 232
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 233
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->a:Ltua0;

    const/4 v0, 0x3

    .line 234
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    move-result-object v1

    .line 235
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 236
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->a:Lxc9;

    const/4 v0, 0x2

    .line 237
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    move-result-object v1

    .line 238
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 239
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->a:Lp670;

    const/4 v0, 0x1

    .line 240
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-result-object p2

    .line 241
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->a:Lp670;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->a:Lxc9;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->a:Ltua0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->a:Lsig;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/Options;->a:Lnjy;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v4/registration/Options;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->a:Ly46;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->e()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->a:Lkv70;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->v()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xc

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0xe

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lyw30;->b:Le4x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyw30;->c:Lvw30;

    const/16 v3, 0xf

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->t()Lyw30;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x10

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->u()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v1, 0x11

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x12

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x13

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->a:Lp670;

    invoke-virtual {v1, p0}, Lp670;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->a:Lxc9;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxc9;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->a:Ltua0;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    move-result-object v3

    invoke-virtual {p0, v3}, Ltua0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->a:Lsig;

    invoke-virtual {v4, p0}, Lsig;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/Options;->a:Lnjy;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v4/registration/Options;

    move-result-object v5

    invoke-virtual {p0, v5}, Lnjy;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/tango/facilitator/client/proto/v4/registration/Options;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->e()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v6, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->a:Ly46;

    invoke-virtual {v6, p0}, Ly46;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    move-object v6, p0

    goto :goto_2

    :cond_2
    move-object v6, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->p()Ljava/util/List;

    move-result-object p0

    sget-object v7, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-static {p0, v7}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->v()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->a:Lkv70;

    invoke-virtual {p1, p0}, Lkv70;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    :cond_3
    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->a(Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;)Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    move-result-object p0

    return-object p0
.end method
