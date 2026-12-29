.class public final Liaa0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v0, v9}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v8, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->a:Lcra;

    invoke-virtual {v8, v0}, Lcra;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    sget-object v7, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->a:Lqha;

    invoke-virtual {v7, v0}, Lqha;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v6, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->a:Lo70;

    invoke-virtual {v6, v0}, Lo70;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    sget-object v5, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->a:Ltp9;

    invoke-virtual {v5, v0}, Ltp9;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    sget-object v4, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->a:Lppb0;

    invoke-virtual {v4, v0}, Lppb0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v16

    new-instance v9, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-object v12, v5

    check-cast v12, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-object v13, v6

    check-cast v13, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-object v14, v7

    check-cast v14, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-object v15, v8

    check-cast v15, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    invoke-direct/range {v9 .. v16}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;-><init>(Ljava/lang/String;Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;Ldl5;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->a:Lppb0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->a:Ltp9;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->a:Lo70;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->a:Lqha;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->a:Lcra;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 70
    check-cast p2, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    .line 71
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 72
    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->a:Lcra;

    const/4 v0, 0x6

    .line 73
    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    move-result-object v1

    .line 74
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 75
    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->a:Lqha;

    const/4 v0, 0x5

    .line 76
    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 77
    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->a:Lo70;

    const/4 v0, 0x4

    .line 78
    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 79
    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->a:Ltp9;

    const/4 v0, 0x2

    .line 80
    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 81
    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->a:Lppb0;

    const/4 v0, 0x1

    .line 82
    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 83
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->a:Lppb0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->a:Ltp9;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->a:Lo70;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->a:Lqha;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->a:Lcra;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    invoke-virtual {v0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->a:Lppb0;

    invoke-virtual {v1, p0}, Lppb0;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->a:Ltp9;

    invoke-virtual {v2, p0}, Ltp9;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;->a:Lo70;

    invoke-virtual {v3, p0}, Lo70;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;->a:Lqha;

    invoke-virtual {v4, p0}, Lqha;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->a:Lcra;

    invoke-virtual {p1, p0}, Lcra;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    :cond_4
    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->a(Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;)Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    move-result-object p0

    return-object p0
.end method
