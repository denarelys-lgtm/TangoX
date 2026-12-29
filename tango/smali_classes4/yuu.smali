.class public final Lyuu;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {p1, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, Lcom/tango/tc2/proto/v2/BiData;->a:Lic4;

    invoke-virtual {v10, p1}, Lic4;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v11, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {v11, p1}, Lhdk;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v6, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    invoke-virtual {v6, p1}, Lt6n;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v5, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    invoke-virtual {v5, p1}, Lbj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_8
    sget-object v11, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {v11, p1}, Litu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    invoke-virtual {p0, p1}, Lcom/tango/tc2/proto/v2/a;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v0, Lcom/tango/tc2/proto/v2/MessageEvent;

    move-object v1, p0

    check-cast v1, Lcom/tango/tc2/proto/v2/ConversationInfo;

    check-cast v3, Ljava/lang/Long;

    check-cast v4, Ljava/lang/Long;

    check-cast v5, Lcom/tango/tc2/proto/v2/AccountInfo;

    check-cast v6, Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    check-cast v7, Ljava/lang/Long;

    check-cast v8, Ljava/lang/Long;

    check-cast v10, Lcom/tango/tc2/proto/v2/BiData;

    invoke-direct/range {v0 .. v11}, Lcom/tango/tc2/proto/v2/MessageEvent;-><init>(Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/tango/tc2/proto/v2/AccountInfo;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/tc2/proto/v2/BiData;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/tc2/proto/v2/MessageEvent;

    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->c()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->f()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/BiData;->a:Lic4;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 115
    check-cast p2, Lcom/tango/tc2/proto/v2/MessageEvent;

    .line 116
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 117
    sget-object p0, Lcom/tango/tc2/proto/v2/BiData;->a:Lic4;

    const/16 v0, 0xa

    .line 118
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 119
    sget-object p0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    .line 120
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 121
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->j()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 122
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->n()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 123
    sget-object v0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v1, 0x6

    .line 124
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 125
    sget-object v0, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v1, 0x5

    .line 126
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->f()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 127
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 128
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 129
    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    .line 130
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 131
    sget-object p0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/MessageEvent;->c()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->c()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->m()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->p()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->f()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->n()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->j()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/tc2/proto/v2/BiData;->a:Lic4;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/tango/tc2/proto/v2/MessageEvent;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->c()Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/tc2/proto/v2/ConversationInfo;->a:Lcom/tango/tc2/proto/v2/a;

    invoke-virtual {v1, p0}, Lcom/tango/tc2/proto/v2/a;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/ConversationInfo;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->g()Ljava/util/List;

    move-result-object p0

    sget-object v2, Lcom/tango/tc2/proto/v2/Message;->a:Litu;

    invoke-static {p0, v2}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->f()Lcom/tango/tc2/proto/v2/AccountInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v3, Lcom/tango/tc2/proto/v2/AccountInfo;->a:Lbj;

    invoke-virtual {v3, p0}, Lbj;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/AccountInfo;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->e()Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v4, Lcom/tango/tc2/proto/v2/GlobalTimestamps;->a:Lt6n;

    invoke-virtual {v4, p0}, Lt6n;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/GlobalTimestamps;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->d()Ljava/util/List;

    move-result-object p0

    sget-object v5, Lcom/tango/tc2/proto/v2/FolderCounter;->a:Lhdk;

    invoke-static {p0, v5}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/MessageEvent;->b()Lcom/tango/tc2/proto/v2/BiData;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/tango/tc2/proto/v2/BiData;->a:Lic4;

    invoke-virtual {p1, p0}, Lic4;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/tc2/proto/v2/BiData;

    :cond_3
    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tango/tc2/proto/v2/MessageEvent;->a(Lcom/tango/tc2/proto/v2/MessageEvent;Lcom/tango/tc2/proto/v2/ConversationInfo;Ljava/util/List;Lcom/tango/tc2/proto/v2/AccountInfo;Lcom/tango/tc2/proto/v2/GlobalTimestamps;Ljava/util/List;Lcom/tango/tc2/proto/v2/BiData;)Lcom/tango/tc2/proto/v2/MessageEvent;

    move-result-object p0

    return-object p0
.end method
