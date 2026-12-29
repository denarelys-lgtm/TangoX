.class public final Lwc9;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v4

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v6, p0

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

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;->a:Ly4e0;

    invoke-virtual {v0, v1}, Ly4e0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_a
    :try_start_0
    sget-object v0, Lc5e0;->b:Lxfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc5e0;->c:La5e0;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v19, v6

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    move-object/from16 v19, v6

    move-object/from16 v21, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;->a:Loag0;

    invoke-virtual {v0, v1}, Loag0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :pswitch_c
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;->a:Lzv70;

    invoke-virtual {v0, v1}, Lzv70;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    goto :goto_3

    :pswitch_d
    move-object/from16 v20, v7

    move-object/from16 v21, v8

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;->a:Letz;

    invoke-virtual {v0, v1}, Letz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    new-instance v0, Lcom/tango/facilitator/client/proto/v9/Contact;

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v6, v19

    check-cast v6, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    move-object/from16 v4, v20

    check-cast v4, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    move-object/from16 v5, v21

    check-cast v5, Lc5e0;

    check-cast v9, Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    move-object v7, v10

    check-cast v7, Ljava/lang/Integer;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object v10, v13

    check-cast v10, Ljava/lang/String;

    move-object v11, v14

    check-cast v11, Ljava/lang/Boolean;

    check-cast v15, Ljava/lang/String;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/Boolean;

    check-cast v18, Ljava/lang/String;

    move-object v1, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v16}, Lcom/tango/facilitator/client/proto/v9/Contact;-><init>(Ljava/lang/String;Lcom/tango/facilitator/client/proto/v9/PhoneNumber;Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/ZippedContactList;Lc5e0;Lcom/tango/facilitator/client/proto/v9/VerificationParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    return-object v0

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
    .locals 3

    check-cast p2, Lcom/tango/facilitator/client/proto/v9/Contact;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;->a:Letz;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->c()Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;->a:Lzv70;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;->a:Loag0;

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->e()Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lc5e0;->b:Lxfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc5e0;->c:La5e0;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->t()Lc5e0;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;->a:Ly4e0;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->s()Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 163
    check-cast p2, Lcom/tango/facilitator/client/proto/v9/Contact;

    .line 164
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 165
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 166
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xd

    .line 167
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    .line 168
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    .line 169
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 170
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 171
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 172
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 173
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 174
    sget-object v0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;->a:Ly4e0;

    const/4 v1, 0x6

    .line 175
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->s()Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 176
    sget-object v0, Lc5e0;->b:Lxfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v0, Lc5e0;->c:La5e0;

    const/4 v1, 0x5

    .line 178
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->t()Lc5e0;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 179
    sget-object v0, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;->a:Loag0;

    const/4 v1, 0x4

    .line 180
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->e()Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    move-result-object v2

    .line 181
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 182
    sget-object v0, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;->a:Lzv70;

    .line 183
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    .line 184
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->d()Ljava/util/List;

    move-result-object v2

    .line 185
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 186
    sget-object v0, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;->a:Letz;

    const/4 v1, 0x2

    .line 187
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->c()Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    move-result-object v2

    .line 188
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 189
    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v9/Contact;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/Contact;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;->a:Letz;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->c()Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;->a:Lzv70;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;->a:Loag0;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->e()Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lc5e0;->b:Lxfc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc5e0;->c:La5e0;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->t()Lc5e0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;->a:Ly4e0;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->s()Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xa

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xb

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->u()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0xc

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0xe

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->q()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/16 v1, 0xf

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/Contact;

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->c()Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;->a:Letz;

    invoke-virtual {v1, p0}, Letz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v9/PhoneNumber;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->d()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/tango/facilitator/client/proto/v9/SocialNetworkId;->a:Lzv70;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->e()Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;->a:Loag0;

    invoke-virtual {v3, v2}, Loag0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/facilitator/client/proto/v9/ZippedContactList;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/facilitator/client/proto/v9/Contact;->s()Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;->a:Ly4e0;

    invoke-virtual {v0, v3}, Ly4e0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/VerificationParams;

    :cond_2
    invoke-static {p1, p0, v1, v2, v0}, Lcom/tango/facilitator/client/proto/v9/Contact;->a(Lcom/tango/facilitator/client/proto/v9/Contact;Lcom/tango/facilitator/client/proto/v9/PhoneNumber;Ljava/util/List;Lcom/tango/facilitator/client/proto/v9/ZippedContactList;Lcom/tango/facilitator/client/proto/v9/VerificationParams;)Lcom/tango/facilitator/client/proto/v9/Contact;

    move-result-object p0

    return-object p0
.end method
