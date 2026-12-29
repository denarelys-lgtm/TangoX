.class public final Lqf60;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v4, p0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v0, p1}, Lxvu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v0, p1}, Llnk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0, p1}, Lbxu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :pswitch_6
    :try_start_0
    sget-object v0, Lezu;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lezu;->c:Lbzu;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v10, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v9, v10, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/tc2/proto/v2/SendMessage;

    move-object v1, p0

    check-cast v1, Lezu;

    if-eqz v1, :cond_1

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-object v6, v7

    check-cast v6, Ljava/lang/Long;

    move-object v7, v8

    check-cast v7, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/tango/tc2/proto/v2/SendMessage;-><init>(Lezu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tango/tc2/proto/v2/ForwardInfo;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/MessageIdentifier;Ldl5;)V

    return-object v0

    :cond_1
    const-string p1, "message_type"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/tc2/proto/v2/SendMessage;

    sget-object p0, Lezu;->b:Ldzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lezu;->c:Lbzu;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->e()Lezu;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->c()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 87
    check-cast p2, Lcom/tango/tc2/proto/v2/SendMessage;

    .line 88
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 89
    sget-object p0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v0, 0x7

    .line 90
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 91
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 92
    sget-object p0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/4 v0, 0x5

    .line 93
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->c()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 94
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 95
    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    .line 96
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 97
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 98
    sget-object p0, Lezu;->b:Ldzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object p0, Lezu;->c:Lbzu;

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/SendMessage;->e()Lezu;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/tc2/proto/v2/SendMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lezu;->b:Ldzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lezu;->c:Lbzu;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->e()Lezu;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->c()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->j()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/SendMessage;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->d()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/MessageMedia;->a:Lbxu;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->c()Lcom/tango/tc2/proto/v2/ForwardInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/tc2/proto/v2/ForwardInfo;->a:Llnk;

    invoke-virtual {v2, v0}, Llnk;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ForwardInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/SendMessage;->g()Lcom/tango/tc2/proto/v2/MessageIdentifier;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/tango/tc2/proto/v2/MessageIdentifier;->a:Lxvu;

    invoke-virtual {v1, v2}, Lxvu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/tc2/proto/v2/MessageIdentifier;

    :cond_1
    invoke-static {p1, p0, v0, v1}, Lcom/tango/tc2/proto/v2/SendMessage;->a(Lcom/tango/tc2/proto/v2/SendMessage;Ljava/util/List;Lcom/tango/tc2/proto/v2/ForwardInfo;Lcom/tango/tc2/proto/v2/MessageIdentifier;)Lcom/tango/tc2/proto/v2/SendMessage;

    move-result-object p0

    return-object p0
.end method
