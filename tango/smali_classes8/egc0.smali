.class public final Legc0;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lvgc0;->d:Lvgc0;

    sget-object v0, Lyfc0;->d:Lyfc0;

    sget-object v1, Lzgc0;->d:Lzgc0;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v5, Lzgc0;->b:Lygc0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzgc0;->c:Lxgc0;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v5, Lyfc0;->b:Lxfc0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyfc0;->c:Lwfc0;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object v5, Lvgc0;->b:Lugc0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvgc0;->c:Ltgc0;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v5

    sget-object v6, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v5, v5, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v6, v5}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v2, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    check-cast p0, Lvgc0;

    check-cast v0, Lyfc0;

    check-cast v1, Lzgc0;

    invoke-direct {v2, p0, v0, v1, p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;-><init>(Lvgc0;Lyfc0;Lzgc0;Ldl5;)V

    return-object v2
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object p0

    sget-object v0, Lvgc0;->d:Lvgc0;

    if-eq p0, v0, :cond_0

    sget-object p0, Lvgc0;->b:Lugc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvgc0;->c:Ltgc0;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object p0

    sget-object v0, Lyfc0;->d:Lyfc0;

    if-eq p0, v0, :cond_1

    sget-object p0, Lyfc0;->b:Lxfc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyfc0;->c:Lwfc0;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object p0

    sget-object v0, Lzgc0;->d:Lzgc0;

    if-eq p0, v0, :cond_2

    sget-object p0, Lzgc0;->b:Lygc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzgc0;->c:Lxgc0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 79
    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    .line 80
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 81
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object p0

    sget-object v0, Lzgc0;->d:Lzgc0;

    if-eq p0, v0, :cond_0

    sget-object p0, Lzgc0;->b:Lygc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object p0, Lzgc0;->c:Lxgc0;

    const/4 v0, 0x3

    .line 83
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 84
    :cond_0
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object p0

    sget-object v0, Lyfc0;->d:Lyfc0;

    if-eq p0, v0, :cond_1

    sget-object p0, Lyfc0;->b:Lxfc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object p0, Lyfc0;->c:Lwfc0;

    const/4 v0, 0x2

    .line 86
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object v1

    .line 87
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 88
    :cond_1
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object p0

    sget-object v0, Lvgc0;->d:Lvgc0;

    if-eq p0, v0, :cond_2

    sget-object p0, Lvgc0;->b:Lugc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object p0, Lvgc0;->c:Ltgc0;

    const/4 v0, 0x1

    .line 90
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object v0

    sget-object v1, Lvgc0;->d:Lvgc0;

    if-eq v0, v1, :cond_0

    sget-object v0, Lvgc0;->b:Lugc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvgc0;->c:Ltgc0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->c()Lvgc0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object v0

    sget-object v1, Lyfc0;->d:Lyfc0;

    if-eq v0, v1, :cond_1

    sget-object v0, Lyfc0;->b:Lxfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyfc0;->c:Lwfc0;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->b()Lyfc0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object v0

    sget-object v1, Lzgc0;->d:Lzgc0;

    if-eq v0, v1, :cond_2

    sget-object v0, Lzgc0;->b:Lygc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzgc0;->c:Lxgc0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->d()Lzgc0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    invoke-static {p1}, Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;->a(Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object p0

    return-object p0
.end method
