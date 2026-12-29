.class public final Lv17;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v4

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v2

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v1, v13}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object v15, v2

    move-object/from16 p0, v3

    goto :goto_3

    :pswitch_0
    sget-object v0, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->a:Lxd7;

    invoke-virtual {v0, v1}, Lxd7;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    :goto_2
    move-object/from16 p0, v3

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {v0, v1}, Lhdk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    invoke-virtual {v0, v1}, Lt6n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :pswitch_6
    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    invoke-virtual {v0, v1}, Lf17;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    :try_start_0
    sget-object v0, Lkci;->b:Lhfb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkci;->c:Lhci;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v14, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v15, v2

    move-object/from16 p0, v3

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_3
    move-object v2, v15

    goto :goto_4

    :pswitch_8
    move-object/from16 p0, v3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    :goto_4
    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    move-object v15, v2

    move-object/from16 p0, v3

    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v10

    move-object v10, v0

    new-instance v0, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lkci;

    move-object v4, v7

    check-cast v4, Ljava/lang/Long;

    move-object v5, v9

    check-cast v5, Ljava/lang/Long;

    check-cast v1, Ljava/lang/Long;

    move-object v7, v11

    check-cast v7, Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-object v9, v12

    check-cast v9, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    move-object v3, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v10}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;-><init>(Ljava/lang/String;Lkci;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatOrderUpdate;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 2

    check-cast p2, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lkci;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkci;->c:Lhci;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->a:Lxd7;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->c()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 111
    check-cast p2, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    .line 112
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 113
    sget-object p0, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->a:Lxd7;

    const/16 v0, 0x9

    .line 114
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->c()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 115
    sget-object p0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    .line 116
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 117
    sget-object p0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v0, 0x7

    .line 118
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 120
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 121
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 122
    sget-object p0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    .line 123
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    .line 124
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v1

    .line 125
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 126
    sget-object p0, Lkci;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object p0, Lkci;->c:Lhci;

    const/4 v0, 0x2

    .line 128
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 129
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lkci;->b:Lhfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkci;->c:Lhci;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->f()Lkci;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->a:Lxd7;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->c()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->e()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatEventAcmePayloadDetails;->a:Lf17;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->j()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    invoke-virtual {v2, v0}, Lt6n;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->g()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->c()Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;->a:Lxd7;

    invoke-virtual {v1, v3}, Lxd7;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/ChatOrderUpdate;

    :cond_1
    invoke-static {p1, p0, v0, v2, v1}, Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;->a(Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;Ljava/util/List;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/ChatOrderUpdate;)Lcom/tango/tc2/proto/v2/ChatEventsAcmePayload;

    move-result-object p0

    return-object p0
.end method
