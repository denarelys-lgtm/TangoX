.class public final Ltx40;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lpab0;->b:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpab0;->c:Lnab0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lglb0;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lglb0;->c:Lflb0;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v6, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tango/stream/proto/chat/common/events/RichActor;->a:Lgw40;

    invoke-virtual {v0, p1}, Lgw40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/tango/stream/proto/chat/common/LocalizableString;->a:Lqms;

    invoke-virtual {p0, p1}, Lqms;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v11

    new-instance v6, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    move-object v7, p0

    check-cast v7, Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-object v8, v3

    check-cast v8, Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-object v9, v4

    check-cast v9, Lglb0;

    move-object v10, v5

    check-cast v10, Lpab0;

    invoke-direct/range {v6 .. v11}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;-><init>(Lcom/tango/stream/proto/chat/common/LocalizableString;Lcom/tango/stream/proto/chat/common/events/RichActor;Lglb0;Lpab0;Ldl5;)V

    return-object v6
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    sget-object p0, Lcom/tango/stream/proto/chat/common/LocalizableString;->a:Lqms;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->c()Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/stream/proto/chat/common/events/RichActor;->a:Lgw40;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->b()Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lglb0;->b:Lz0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lglb0;->c:Lflb0;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->e()Lglb0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lpab0;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpab0;->c:Lnab0;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->d()Lpab0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 60
    check-cast p2, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    .line 61
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 62
    sget-object p0, Lpab0;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object p0, Lpab0;->c:Lnab0;

    const/4 v0, 0x4

    .line 64
    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->d()Lpab0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 65
    sget-object p0, Lglb0;->b:Lz0x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object p0, Lglb0;->c:Lflb0;

    const/4 v0, 0x3

    .line 67
    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->e()Lglb0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 68
    sget-object p0, Lcom/tango/stream/proto/chat/common/events/RichActor;->a:Lgw40;

    const/4 v0, 0x2

    .line 69
    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->b()Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 70
    sget-object p0, Lcom/tango/stream/proto/chat/common/LocalizableString;->a:Lqms;

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p2}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->c()Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/stream/proto/chat/common/LocalizableString;->a:Lqms;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->c()Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/stream/proto/chat/common/events/RichActor;->a:Lgw40;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->b()Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lglb0;->b:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lglb0;->c:Lflb0;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->e()Lglb0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lpab0;->b:Lqcx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpab0;->c:Lnab0;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->d()Lpab0;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->c()Lcom/tango/stream/proto/chat/common/LocalizableString;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/stream/proto/chat/common/LocalizableString;->a:Lqms;

    invoke-virtual {v1, p0}, Lqms;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/chat/common/LocalizableString;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->b()Lcom/tango/stream/proto/chat/common/events/RichActor;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/stream/proto/chat/common/events/RichActor;->a:Lgw40;

    invoke-virtual {v0, v1}, Lgw40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/chat/common/events/RichActor;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;->a(Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;Lcom/tango/stream/proto/chat/common/LocalizableString;Lcom/tango/stream/proto/chat/common/events/RichActor;)Lcom/tango/stream/proto/chat/common/events/RichLocalizableTextEvent;

    move-result-object p0

    return-object p0
.end method
