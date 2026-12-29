.class public final Lmx40;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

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
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/negotiationscall/proto/v1/RichActor;->a:Liw40;

    invoke-virtual {v2, p1}, Liw40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    check-cast p0, Ljava/lang/Long;

    check-cast v2, Lcom/tango/negotiationscall/proto/v1/RichActor;

    check-cast v3, Ljava/lang/Long;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;-><init>(Ljava/lang/Long;Lcom/tango/negotiationscall/proto/v1/RichActor;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/negotiationscall/proto/v1/RichActor;->a:Liw40;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->b()Lcom/tango/negotiationscall/proto/v1/RichActor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 38
    check-cast p2, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    .line 39
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 40
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 41
    sget-object v0, Lcom/tango/negotiationscall/proto/v1/RichActor;->a:Liw40;

    const/4 v1, 0x2

    .line 42
    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->b()Lcom/tango/negotiationscall/proto/v1/RichActor;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->d()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    sget-object p0, Lcom/tango/negotiationscall/proto/v1/RichActor;->a:Liw40;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->b()Lcom/tango/negotiationscall/proto/v1/RichActor;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->b()Lcom/tango/negotiationscall/proto/v1/RichActor;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tango/negotiationscall/proto/v1/RichActor;->a:Liw40;

    invoke-virtual {v0, p0}, Liw40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/negotiationscall/proto/v1/RichActor;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->a(Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;Lcom/tango/negotiationscall/proto/v1/RichActor;)Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    move-result-object p0

    return-object p0
.end method
