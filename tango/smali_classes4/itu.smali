.class public final Litu;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v0, 0x0

    move-object/from16 p0, v0

    move-object/from16 v5, p0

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

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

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

    move-object/from16 v27, v0

    :goto_1
    move-object/from16 v0, p0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v28, v7

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    invoke-virtual {v0, v1}, Ljns;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_1

    :pswitch_2
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0, v1}, Lxvu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_1

    :pswitch_3
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v0, v1}, Llnk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_1

    :pswitch_4
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_1

    :pswitch_5
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->a:Lgs50;

    invoke-virtual {v0, v1}, Lgs50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    invoke-virtual {v0, v1}, Lvp5;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    invoke-virtual {v0, v1}, Lcjn;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    :try_start_1
    sget-object v0, Lezu;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lezu;->c:Lbzu;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    goto/16 :goto_1

    :catch_1
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    move-object/from16 v28, v7

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_1

    :pswitch_14
    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_15
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_16
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0, v1}, Lbxu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    goto :goto_3

    :pswitch_17
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0, v1}, Lxvu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :goto_3
    move-object/from16 p0, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object/from16 v1, v25

    move-object/from16 v25, v0

    new-instance v0, Lcom/tango/tc2/proto/v2/Message;

    move-object v3, v1

    move-object v1, v5

    check-cast v1, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    if-eqz v1, :cond_1

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, v28

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, v29

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v30

    check-cast v6, Lezu;

    check-cast v10, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    check-cast v13, Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-object v11, v14

    check-cast v11, Ljava/lang/Boolean;

    move-object v12, v15

    check-cast v12, Ljava/lang/Long;

    check-cast v16, Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    move-object/from16 v17, v20

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v21

    check-cast v18, Ljava/lang/String;

    check-cast v22, Ljava/lang/Long;

    move-object/from16 v20, v23

    check-cast v20, Ljava/lang/Boolean;

    move-object/from16 v21, v24

    check-cast v21, Lcom/tango/tc2/proto/v2/ForwardInfo;

    check-cast v3, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object/from16 v23, v26

    check-cast v23, Lcom/tango/tc2/proto/v2/LocalizedText;

    move-object/from16 v24, v27

    check-cast v24, Loyu;

    move-object/from16 v31, v22

    move-object/from16 v22, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v31

    invoke-direct/range {v0 .. v25}, Lcom/tango/tc2/proto/v2/Message;-><init>(Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lezu;Ljava/lang/String;Ljava/lang/String;Lcom/tango/tc2/proto/v2/GroupMessagePayload;Lcom/tango/tc2/proto/v2/CallLogPayload;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/SdkMessagePayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;Loyu;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "id"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/tc2/proto/v2/Message;

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->t()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lezu;->b:Ldzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lezu;->c:Lbzu;

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->e()Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xc

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->s()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v3, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->a:Lgs50;

    const/16 v4, 0xd

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x10

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x12

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->j()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v1, 0x15

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->m()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->x()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v0, 0x17

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->D()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Loyu;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loyu;->c:Lkyu;

    const/16 v0, 0x18

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->u()Loyu;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 6

    .line 257
    check-cast p2, Lcom/tango/tc2/proto/v2/Message;

    .line 258
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 259
    sget-object p0, Loyu;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    sget-object p0, Loyu;->c:Lkyu;

    const/16 v0, 0x18

    .line 261
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->u()Loyu;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 262
    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v0, 0x17

    .line 263
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->D()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 264
    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/16 v0, 0x16

    .line 265
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->x()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 266
    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v1, 0x15

    .line 267
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->m()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 268
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 269
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x13

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->j()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 270
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x12

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x11

    .line 271
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x10

    .line 272
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    .line 273
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    .line 274
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 275
    sget-object v3, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->a:Lgs50;

    const/16 v4, 0xd

    .line 276
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xc

    .line 277
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->s()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xb

    .line 278
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->r()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 279
    sget-object v0, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    const/16 v1, 0xa

    .line 280
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->e()Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 281
    sget-object v0, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    const/16 v1, 0x9

    .line 282
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 283
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 284
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 285
    sget-object v0, Lezu;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    sget-object v0, Lezu;->c:Lbzu;

    const/4 v1, 0x6

    .line 287
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 288
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 289
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 290
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 291
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    .line 292
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->t()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 293
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/tango/tc2/proto/v2/Message;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->t()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lezu;->b:Ldzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lezu;->c:Lbzu;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->C()Lezu;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    const/16 v3, 0x9

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    const/16 v3, 0xa

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->e()Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xb

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->r()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->s()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    sget-object v3, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->a:Lgs50;

    const/16 v5, 0xd

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0xe

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0xf

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x10

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x11

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    const/16 v4, 0x12

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v3

    const/16 v3, 0x13

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->j()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x14

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/16 v2, 0x15

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->m()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/16 v1, 0x16

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->x()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    const/16 v1, 0x17

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->D()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Loyu;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loyu;->c:Lkyu;

    const/16 v1, 0x18

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/Message;->u()Loyu;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/tango/tc2/proto/v2/Message;

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->q()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxvu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->t()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-static {p1, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->p()Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v4, Lcom/tango/tc2/proto/v2/GroupMessagePayload;->a:Lcjn;

    invoke-virtual {v4, p1}, Lcjn;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/tc2/proto/v2/GroupMessagePayload;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->e()Lcom/tango/tc2/proto/v2/CallLogPayload;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lcom/tango/tc2/proto/v2/CallLogPayload;->a:Lvp5;

    invoke-virtual {v5, v4}, Lvp5;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/tc2/proto/v2/CallLogPayload;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->z()Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, Lcom/tango/tc2/proto/v2/SdkMessagePayload;->a:Lgs50;

    invoke-virtual {v6, v5}, Lgs50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/tc2/proto/v2/SdkMessagePayload;

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->m()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v7, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v7, v6}, Llnk;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/tc2/proto/v2/ForwardInfo;

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->x()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v7}, Lxvu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object v7, p0

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/Message;->D()Lcom/tango/tc2/proto/v2/LocalizedText;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v3, Lcom/tango/tc2/proto/v2/LocalizedText;->a:Ljns;

    invoke-virtual {v3, p0}, Ljns;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/tango/tc2/proto/v2/LocalizedText;

    :cond_5
    move-object v8, v3

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Lcom/tango/tc2/proto/v2/Message;->a(Lcom/tango/tc2/proto/v2/Message;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ljava/util/List;Lcom/tango/tc2/proto/v2/GroupMessagePayload;Lcom/tango/tc2/proto/v2/CallLogPayload;Lcom/tango/tc2/proto/v2/SdkMessagePayload;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;Lcom/tango/tc2/proto/v2/LocalizedText;)Lcom/tango/tc2/proto/v2/Message;

    move-result-object p0

    return-object p0
.end method
