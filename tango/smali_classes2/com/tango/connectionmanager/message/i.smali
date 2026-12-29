.class public final Lcom/tango/connectionmanager/message/i;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 p0, v3

    move-object/from16 v4, p0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_3

    :pswitch_0
    sget-object v6, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    invoke-virtual {v6, v0}, Lcom/tango/connectionmanager/message/i;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    :goto_1
    move-object/from16 v7, v17

    :goto_2
    move-object/from16 v6, p0

    goto/16 :goto_5

    :pswitch_2
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    goto :goto_1

    :pswitch_3
    sget-object v6, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    invoke-virtual {v6, v0}, Lyx10;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    sget-object v6, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->a:Lcom/tango/connectionmanager/message/h;

    invoke-virtual {v6, v0}, Lcom/tango/connectionmanager/message/h;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_5
    sget-object v6, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    invoke-virtual {v6, v0}, Lyx10;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v6, p0

    :goto_4
    move-object/from16 v7, v17

    goto :goto_5

    :pswitch_6
    sget-object v6, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->a:Lcom/tango/connectionmanager/message/o;

    invoke-virtual {v6, v0}, Lcom/tango/connectionmanager/message/o;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    goto :goto_1

    :pswitch_7
    sget-object v6, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->a:Lcom/tango/connectionmanager/message/j;

    invoke-virtual {v6, v0}, Lcom/tango/connectionmanager/message/j;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    goto :goto_1

    :pswitch_8
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    goto :goto_1

    :pswitch_9
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    goto :goto_2

    :pswitch_a
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :pswitch_b
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :pswitch_c
    sget-object v4, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->a:Lcom/tango/connectionmanager/message/k;

    invoke-virtual {v4, v0}, Lcom/tango/connectionmanager/message/k;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_d
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :goto_5
    move-object/from16 p0, v6

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v15

    move-object v15, v0

    new-instance v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    move-object v2, v1

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v6, v2

    move-object v2, v4

    check-cast v2, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    if-eqz v2, :cond_4

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Long;

    check-cast v8, Ldl5;

    move-object v7, v12

    check-cast v7, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    if-eqz v7, :cond_2

    move-object/from16 v17, v6

    move-object v6, v8

    move-object v8, v13

    check-cast v8, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    if-eqz v8, :cond_1

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Boolean;

    invoke-direct/range {v0 .. v15}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;-><init>(Ljava/lang/String;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ldl5;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ldl5;)V

    return-object v0

    :cond_1
    const-string v0, "to"

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "from"

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "messageFormatVersion"

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "type"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "identifier"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

    check-cast p2, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->a:Lcom/tango/connectionmanager/message/k;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->q()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->d()Ldl5;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->a:Lcom/tango/connectionmanager/message/j;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->a:Lcom/tango/connectionmanager/message/o;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->r()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->a:Lcom/tango/connectionmanager/message/h;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0xe

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 165
    check-cast p2, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    .line 166
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 167
    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    .line 168
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0xe

    .line 169
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->c()Ljava/util/List;

    move-result-object v1

    .line 170
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 171
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 172
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 173
    sget-object p0, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    .line 174
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 175
    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->a:Lcom/tango/connectionmanager/message/h;

    .line 176
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 178
    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->a:Lcom/tango/connectionmanager/message/o;

    const/16 v0, 0x8

    .line 179
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->r()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 180
    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->a:Lcom/tango/connectionmanager/message/j;

    const/4 v0, 0x7

    .line 181
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 182
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->d()Ldl5;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 183
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->q()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 184
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 185
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 186
    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->a:Lcom/tango/connectionmanager/message/k;

    const/4 v1, 0x2

    .line 187
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 188
    invoke-virtual {p2}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->a:Lcom/tango/connectionmanager/message/k;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->UINT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->p()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->q()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->d()Ldl5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->a:Lcom/tango/connectionmanager/message/j;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->a:Lcom/tango/connectionmanager/message/o;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->r()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->m()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->a:Lcom/tango/connectionmanager/message/h;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0xb

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->n()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xd

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p1}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;->a:Lcom/tango/connectionmanager/message/k;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->s()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tango/connectionmanager/message/k;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;->a:Lcom/tango/connectionmanager/message/j;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->f()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tango/connectionmanager/message/j;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;

    sget-object p0, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;->a:Lcom/tango/connectionmanager/message/o;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->r()Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tango/connectionmanager/message/o;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->m()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/connectionmanager/message/Property;->a:Lyx10;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->b()Ljava/util/List;

    move-result-object p0

    sget-object v5, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$Attachment;->a:Lcom/tango/connectionmanager/message/h;

    invoke-static {p0, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->c()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a:Lcom/tango/connectionmanager/message/i;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;->a(Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$NotificationType;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$From;Lcom/tango/connectionmanager/message/TangoPushNotificationRequest$To;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tango/connectionmanager/message/TangoPushNotificationRequest;

    move-result-object p0

    return-object p0
.end method
