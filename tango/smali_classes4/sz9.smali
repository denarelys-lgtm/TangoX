.class public final Lsz9;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

    move-object v6, v5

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_2

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_4
    :try_start_0
    sget-object v0, Lt0a;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0a;->c:Lq0a;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v17, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_8
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_9
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v17, v5

    move-object/from16 v19, v7

    sget-object v0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    invoke-virtual {v0, v1}, Lbj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/tango/tc2/proto/v2/Group;->a:Lren;

    invoke-virtual {v0, v1}, Lren;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v31

    new-instance v17, Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lcom/tango/tc2/proto/v2/Group;

    move-object/from16 v20, v18

    check-cast v20, Lcom/tango/tc2/proto/v2/AccountInfo;

    move-object/from16 v21, v19

    check-cast v21, Ljava/lang/Long;

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/Long;

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/Long;

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/Long;

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/Long;

    move-object/from16 v26, v12

    check-cast v26, Lt0a;

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/Boolean;

    move-object/from16 v28, v14

    check-cast v28, Ljava/lang/Long;

    move-object/from16 v29, v15

    check-cast v29, Ljava/lang/Long;

    move-object/from16 v30, v16

    check-cast v30, Ljava/lang/Long;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v31}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;-><init>(Ljava/lang/String;Lcom/tango/tc2/proto/v2/Group;Lcom/tango/tc2/proto/v2/AccountInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lt0a;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/Group;->a:Lren;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->e()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->s()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lt0a;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0a;->c:Lq0a;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->r()Lt0a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->q()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 137
    check-cast p2, Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    .line 138
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 139
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 140
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 141
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->q()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 142
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 143
    sget-object v0, Lt0a;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v0, Lt0a;->c:Lq0a;

    const/16 v1, 0x9

    .line 145
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->r()Lt0a;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 146
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->s()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 147
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 148
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 149
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 150
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 151
    sget-object p0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v0, 0x3

    .line 152
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 153
    sget-object p0, Lcom/tango/tc2/proto/v2/Group;->a:Lren;

    const/4 v0, 0x2

    .line 154
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->e()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 155
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/Group;->a:Lren;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->e()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->j()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->s()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lt0a;->b:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0a;->c:Lq0a;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->r()Lt0a;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xb

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->q()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->p()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xd

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->d()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->e()Lcom/tango/tc2/proto/v2/Group;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/tc2/proto/v2/Group;->a:Lren;

    invoke-virtual {v1, p0}, Lren;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/Group;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->b()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    invoke-virtual {v0, v1}, Lbj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/AccountInfo;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/tc2/proto/v2/ConversationInfoV2;->a(Lcom/tango/tc2/proto/v2/ConversationInfoV2;Lcom/tango/tc2/proto/v2/Group;Lcom/tango/tc2/proto/v2/AccountInfo;)Lcom/tango/tc2/proto/v2/ConversationInfoV2;

    move-result-object p0

    return-object p0
.end method
