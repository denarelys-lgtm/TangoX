.class public final Lxno;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v5, v3

    move-object v7, v5

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p1, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v8, p1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/tango/finance/proto/api/v1/TextWithLink;->a:Lurb0;

    invoke-virtual {v7, p1}, Lurb0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v9, Lcom/tango/finance/proto/api/v1/ConnectButton;->a:Lv29;

    invoke-virtual {v9, p1}, Lv29;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    sget-object v5, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v5, p1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v9, Lcom/tango/finance/proto/api/v1/InfoItem;->a:Laoo;

    invoke-virtual {v9, p1}, Laoo;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/tango/finance/proto/api/v1/Icon;->a:Lt8o;

    invoke-virtual {v3, p1}, Lt8o;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    sget-object v2, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v2, p1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {p0, p1}, Llms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v9

    new-instance v0, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    move-object v1, p0

    check-cast v1, Lcom/tango/finance/proto/api/v1/LocalizableString;

    check-cast v2, Lcom/tango/finance/proto/api/v1/LocalizableString;

    check-cast v3, Lcom/tango/finance/proto/api/v1/Icon;

    check-cast v5, Lcom/tango/finance/proto/api/v1/LocalizableString;

    check-cast v7, Lcom/tango/finance/proto/api/v1/TextWithLink;

    check-cast v8, Lcom/tango/finance/proto/api/v1/LocalizableString;

    invoke-direct/range {v0 .. v9}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;-><init>(Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/Icon;Ljava/util/List;Lcom/tango/finance/proto/api/v1/LocalizableString;Ljava/util/List;Lcom/tango/finance/proto/api/v1/TextWithLink;Lcom/tango/finance/proto/api/v1/LocalizableString;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/Icon;->a:Lt8o;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->c()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/InfoItem;->a:Laoo;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->e()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/ConnectButton;->a:Lv29;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/finance/proto/api/v1/TextWithLink;->a:Lurb0;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->j()Lcom/tango/finance/proto/api/v1/TextWithLink;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->g()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 93
    check-cast p2, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    .line 94
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 95
    sget-object p0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/16 v0, 0x8

    .line 96
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->g()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 97
    sget-object v0, Lcom/tango/finance/proto/api/v1/TextWithLink;->a:Lurb0;

    const/4 v1, 0x7

    .line 98
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->j()Lcom/tango/finance/proto/api/v1/TextWithLink;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 99
    sget-object v0, Lcom/tango/finance/proto/api/v1/ConnectButton;->a:Lv29;

    .line 100
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 101
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->e()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 102
    sget-object v0, Lcom/tango/finance/proto/api/v1/InfoItem;->a:Laoo;

    .line 103
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 104
    sget-object v0, Lcom/tango/finance/proto/api/v1/Icon;->a:Lt8o;

    const/4 v1, 0x3

    .line 105
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->c()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 106
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 107
    invoke-virtual {p2}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/finance/proto/api/v1/Icon;->a:Lt8o;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->c()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/InfoItem;->a:Laoo;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->e()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/finance/proto/api/v1/ConnectButton;->a:Lv29;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v1, Lcom/tango/finance/proto/api/v1/TextWithLink;->a:Lurb0;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->j()Lcom/tango/finance/proto/api/v1/TextWithLink;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0x8

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->g()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v1, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v1, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->c()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lcom/tango/finance/proto/api/v1/Icon;->a:Lt8o;

    invoke-virtual {v1, p0}, Lt8o;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/Icon;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->d()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/tango/finance/proto/api/v1/InfoItem;->a:Laoo;

    invoke-static {p0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->e()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {v1, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-object v6, p0

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/tango/finance/proto/api/v1/ConnectButton;->a:Lv29;

    invoke-static {p0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->j()Lcom/tango/finance/proto/api/v1/TextWithLink;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/tango/finance/proto/api/v1/TextWithLink;->a:Lurb0;

    invoke-virtual {v1, p0}, Lurb0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/finance/proto/api/v1/TextWithLink;

    move-object v8, p0

    goto :goto_4

    :cond_4
    move-object v8, v0

    :goto_4
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->g()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/tango/finance/proto/api/v1/LocalizableString;->a:Llms;

    invoke-virtual {p1, p0}, Llms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tango/finance/proto/api/v1/LocalizableString;

    :cond_5
    move-object v9, v0

    new-instance v1, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v10}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;-><init>(Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/LocalizableString;Lcom/tango/finance/proto/api/v1/Icon;Ljava/util/List;Lcom/tango/finance/proto/api/v1/LocalizableString;Ljava/util/List;Lcom/tango/finance/proto/api/v1/TextWithLink;Lcom/tango/finance/proto/api/v1/LocalizableString;Ldl5;)V

    return-object v1
.end method
