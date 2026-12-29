.class public final Ltlo;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    invoke-virtual {v2, p1}, Lzm50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    check-cast p0, Ljava/lang/String;

    check-cast v2, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    invoke-direct {v0, p0, v2, p1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 36
    check-cast p2, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    .line 37
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 38
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    const/4 v0, 0x2

    .line 40
    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 41
    :cond_0
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a:Lzm50;

    invoke-virtual {v0, p0}, Lzm50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;->a(Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object p0

    return-object p0
.end method
