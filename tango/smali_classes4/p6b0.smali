.class public final Lp6b0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_7
    :try_start_0
    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw30;->c:Luw30;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v20, v8

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_9
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    :try_start_1
    sget-object v0, Liy30;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liy30;->c:Lhy30;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v0

    move-object/from16 v8, v20

    move-object/from16 v11, v22

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v8, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto :goto_3

    :pswitch_a
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/Capabilities;->a:Lx46;

    invoke-virtual {v0, v1}, Lx46;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/Options;->a:Lljy;

    invoke-virtual {v0, v1}, Lljy;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;->a:Lrig;

    invoke-virtual {v0, v1}, Lrig;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_e
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/TangoDevice;->a:Lsua0;

    invoke-virtual {v0, v1}, Lsua0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/Contact;->a:Lwc9;

    invoke-virtual {v0, v1}, Lwc9;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_1

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v37

    new-instance v20, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    move-object/from16 v21, v4

    check-cast v21, Lcom/tango/facilitator/client/proto/v9/Contact;

    if-eqz v21, :cond_4

    move-object/from16 v11, v22

    move-object/from16 v22, v5

    check-cast v22, Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    if-eqz v22, :cond_3

    move-object/from16 v23, p0

    check-cast v23, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-object/from16 v24, v7

    check-cast v24, Lcom/tango/facilitator/client/proto/v9/Options;

    if-eqz v24, :cond_2

    move-object/from16 v25, v8

    check-cast v25, Lcom/tango/facilitator/client/proto/v9/Capabilities;

    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/String;

    if-eqz v26, :cond_1

    move-object/from16 v27, v10

    check-cast v27, Liy30;

    move-object/from16 v28, v11

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v12

    check-cast v29, Lxw30;

    move-object/from16 v30, v13

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v14

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v15

    check-cast v32, Ljava/lang/String;

    move-object/from16 v33, v16

    check-cast v33, Ljava/lang/String;

    move-object/from16 v34, v17

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v18

    check-cast v35, Ljava/lang/Boolean;

    move-object/from16 v36, v19

    check-cast v36, Ljava/lang/String;

    invoke-direct/range {v20 .. v37}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v9/Contact;Lcom/tango/facilitator/client/proto/v9/TangoDevice;Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;Lcom/tango/facilitator/client/proto/v9/Options;Lcom/tango/facilitator/client/proto/v9/Capabilities;Ljava/lang/String;Liy30;Ljava/lang/String;Lxw30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    return-object v20

    :cond_1
    const-string v0, "applicationId"

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Options"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "TangoDevice"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Contact"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3

    check-cast p2, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Contact;->a:Lwc9;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v9/Contact;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/TangoDevice;->a:Lsua0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;->a:Lrig;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Options;->a:Lljy;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v9/Options;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Capabilities;->a:Lx46;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v9/Capabilities;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Liy30;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liy30;->c:Lhy30;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->p()Liy30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw30;->c:Luw30;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->s()Lxw30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 175
    check-cast p2, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    .line 176
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 177
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 178
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    .line 179
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    .line 180
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 181
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 182
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 183
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 184
    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    sget-object v0, Lxw30;->c:Luw30;

    const/16 v1, 0x9

    .line 186
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->s()Lxw30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 187
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 188
    sget-object v0, Liy30;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v0, Liy30;->c:Lhy30;

    const/4 v1, 0x7

    .line 190
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->p()Liy30;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 191
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 192
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Capabilities;->a:Lx46;

    const/4 v0, 0x5

    .line 193
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v9/Capabilities;

    move-result-object v1

    .line 194
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 195
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Options;->a:Lljy;

    const/4 v0, 0x4

    .line 196
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v9/Options;

    move-result-object v1

    .line 197
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 198
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;->a:Lrig;

    const/4 v0, 0x3

    .line 199
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-result-object v1

    .line 200
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 201
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/TangoDevice;->a:Lsua0;

    const/4 v0, 0x2

    .line 202
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    move-result-object v1

    .line 203
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 204
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Contact;->a:Lwc9;

    const/4 v0, 0x1

    .line 205
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v9/Contact;

    move-result-object p2

    .line 206
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/Contact;->a:Lwc9;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v9/Contact;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/TangoDevice;->a:Lsua0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;->a:Lrig;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Options;->a:Lljy;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v9/Options;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/Capabilities;->a:Lx46;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v9/Capabilities;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Liy30;->b:Lcbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liy30;->c:Lhy30;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->p()Liy30;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lxw30;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw30;->c:Luw30;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->s()Lxw30;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xb

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xd

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0xf

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->t()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/16 v1, 0x10

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Contact;->a:Lwc9;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->g()Lcom/tango/facilitator/client/proto/v9/Contact;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwc9;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/tango/facilitator/client/proto/v9/Contact;

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/TangoDevice;->a:Lsua0;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->n()Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsua0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/tango/facilitator/client/proto/v9/TangoDevice;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->j()Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v3, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;->a:Lrig;

    invoke-virtual {v3, p0}, Lrig;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    sget-object p0, Lcom/tango/facilitator/client/proto/v9/Options;->a:Lljy;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->m()Lcom/tango/facilitator/client/proto/v9/Options;

    move-result-object v4

    invoke-virtual {p0, v4}, Lljy;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/tango/facilitator/client/proto/v9/Options;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->f()Lcom/tango/facilitator/client/proto/v9/Capabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/tango/facilitator/client/proto/v9/Capabilities;->a:Lx46;

    invoke-virtual {p1, p0}, Lx46;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/Capabilities;

    :cond_1
    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->a(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;Lcom/tango/facilitator/client/proto/v9/Contact;Lcom/tango/facilitator/client/proto/v9/TangoDevice;Lcom/tango/facilitator/client/proto/v9/DeviceTokenList;Lcom/tango/facilitator/client/proto/v9/Options;Lcom/tango/facilitator/client/proto/v9/Capabilities;)Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    move-result-object p0

    return-object p0
.end method
