.class public final Lc0v;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    goto/16 :goto_2

    :pswitch_0
    :try_start_0
    sget-object v0, Loyu;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loyu;->c:Lkyu;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v17, v6

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    invoke-virtual {v0, v1}, Ljns;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0, v1}, Lxvu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v0, v1}, Llnk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :pswitch_5
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageBiData;->a:Lptu;

    invoke-virtual {v0, v1}, Lptu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_8
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    :try_start_1
    sget-object v0, Lezu;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lezu;->c:Lbzu;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v0

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto/16 :goto_1

    :catch_1
    move-exception v0

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    move-object/from16 v17, v6

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0, v1}, Lbxu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_3

    :pswitch_c
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0, v1}, Lxvu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v14

    move-object v14, v0

    new-instance v0, Lcom/tango/tc2/proto/v2/MessageV2;

    move-object/from16 v3, p0

    check-cast v3, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v19

    check-cast v5, Lezu;

    check-cast v9, Ljava/lang/String;

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Lcom/tango/tc2/proto/v2/MessageBiData;

    check-cast v12, Ljava/lang/Boolean;

    move-object v10, v13

    check-cast v10, Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-object v11, v1

    check-cast v11, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    check-cast v15, Lcom/tango/tc2/proto/v2/LocalizedText;

    move-object/from16 v13, v16

    check-cast v13, Loyu;

    move-object v1, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    invoke-direct/range {v0 .. v14}, Lcom/tango/tc2/proto/v2/MessageV2;-><init>(Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lezu;Ljava/lang/String;Ljava/lang/String;Lcom/tango/tc2/proto/v2/MessageBiData;Ljava/lang/Boolean;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;Loyu;Ldl5;)V

    return-object v0

    nop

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
    .locals 4

    check-cast p2, Lcom/tango/tc2/proto/v2/MessageV2;

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lezu;->b:Ldzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lezu;->c:Lbzu;

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageBiData;->a:Lptu;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->e()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->s()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Loyu;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loyu;->c:Lkyu;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->n()Loyu;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 152
    check-cast p2, Lcom/tango/tc2/proto/v2/MessageV2;

    .line 153
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 154
    sget-object p0, Loyu;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget-object p0, Loyu;->c:Lkyu;

    const/16 v0, 0xd

    .line 156
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->n()Loyu;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 157
    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v0, 0xc

    .line 158
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->s()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 159
    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/16 v0, 0xb

    .line 160
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 161
    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v1, 0xa

    .line 162
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->e()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 163
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 164
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageBiData;->a:Lptu;

    const/16 v1, 0x8

    .line 165
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 166
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 167
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    sget-object v1, Lezu;->b:Ldzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v1, Lezu;->c:Lbzu;

    const/4 v2, 0x5

    .line 170
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 171
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 172
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 173
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    .line 174
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 175
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageV2;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/tc2/proto/v2/MessageV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lezu;->b:Ldzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lezu;->c:Lbzu;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->r()Lezu;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageBiData;->a:Lptu;

    const/16 v2, 0x8

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->e()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->s()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Loyu;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loyu;->c:Lkyu;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageV2;->n()Loyu;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/tc2/proto/v2/MessageV2;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v1, p0}, Lxvu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->j()Ljava/util/List;

    move-result-object p0

    sget-object v2, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-static {p0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->m()Lcom/tango/tc2/proto/v2/MessageBiData;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v3, Lcom/tango/tc2/proto/v2/MessageBiData;->a:Lptu;

    invoke-virtual {v3, p0}, Lptu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MessageBiData;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->e()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v4, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v4, p0}, Llnk;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v5, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v5, p0}, Lxvu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageV2;->s()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    invoke-virtual {p1, p0}, Ljns;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/tc2/proto/v2/LocalizedText;

    :cond_4
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/MessageV2;->a(Lcom/tango/tc2/proto/v2/MessageV2;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Lcom/tango/tc2/proto/v2/MessageBiData;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;)Lcom/tango/tc2/proto/v2/MessageV2;

    move-result-object p0

    return-object p0
.end method
