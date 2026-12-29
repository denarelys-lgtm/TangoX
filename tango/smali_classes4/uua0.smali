.class public final Luua0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v4, p0

    move-object v7, v4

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    goto/16 :goto_2

    :pswitch_0
    :try_start_0
    sget-object v0, Lwl;->b:Lwo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl;->c:Lrl;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v18, v7

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a:Lqyp;

    invoke-virtual {v0, v1}, Lqyp;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_2
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-virtual {v0, v1}, Ly2b;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_3
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_4
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_5
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_8
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->a:Lvua0;

    invoke-virtual {v0, v1}, Lvua0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_3

    :pswitch_9
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v18, v7

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_d
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_1

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v15

    move-object v15, v0

    new-instance v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    move-object v2, v1

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/String;

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Ljava/lang/Integer;

    check-cast v13, Ljava/lang/String;

    move-object v11, v14

    check-cast v11, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    check-cast v16, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-object/from16 v14, v17

    check-cast v14, Lwl;

    move-object v2, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v15}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;Lwl;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "type"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->a:Lvua0;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->g()Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a:Lqyp;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->n()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lwl;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl;->c:Lrl;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->c()Lwl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 150
    check-cast p2, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    .line 151
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 152
    sget-object p0, Lwl;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object p0, Lwl;->c:Lrl;

    const/16 v0, 0xe

    .line 154
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->c()Lwl;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 155
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a:Lqyp;

    const/16 v0, 0xd

    .line 156
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->n()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 157
    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    const/16 v0, 0xc

    .line 158
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->g()Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 159
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 160
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 161
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 162
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 163
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 164
    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->a:Lvua0;

    .line 165
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 166
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 167
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 168
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 169
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 170
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->a:Lvua0;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->q()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->f()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->g()Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a:Lqyp;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->n()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lwl;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl;->c:Lrl;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->c()Lwl;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->q()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceType;->a:Lvua0;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->g()Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;->a:Ly2b;

    invoke-virtual {v2, v0}, Ly2b;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->n()Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;->a:Lqyp;

    invoke-virtual {v1, v2}, Lqyp;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;

    :cond_1
    invoke-static {p1, p0, v0, v1}, Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;->a(Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;Lcom/tango/facilitator/client/proto/v4/devicelinking/JwtAuthTokens;)Lcom/tango/facilitator/client/proto/v4/devicelinking/TangoDeviceLinkResponse;

    move-result-object p0

    return-object p0
.end method
