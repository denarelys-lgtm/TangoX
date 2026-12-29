.class public final Lvul;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 v2, 0x0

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
    sget-object v3, Lcom/tango/tc2/proto/v2/ResponseStatus;->a:Lvo40;

    invoke-virtual {v3, p1}, Lvo40;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->a:Lyi7;

    invoke-virtual {v4, p1}, Lyi7;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    check-cast v2, Ljava/lang/Long;

    move-object v1, v3

    check-cast v1, Lcom/tango/tc2/proto/v2/ResponseStatus;

    if-eqz v1, :cond_4

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;-><init>(Ldl5;Lcom/tango/tc2/proto/v2/ResponseStatus;Ljava/lang/Long;Ljava/util/List;)V

    return-object v0

    :cond_4
    const-string p0, "status"

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    sget-object p0, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->a:Lyi7;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/tc2/proto/v2/ResponseStatus;->a:Lvo40;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->c()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 44
    check-cast p2, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    .line 45
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 46
    sget-object p0, Lcom/tango/tc2/proto/v2/ResponseStatus;->a:Lvo40;

    const/4 v0, 0x3

    .line 47
    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->c()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 48
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 49
    sget-object p0, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->a:Lyi7;

    .line 50
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->a:Lyi7;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/tc2/proto/v2/ResponseStatus;->a:Lvo40;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->c()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->b()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ChatUnreadInfo;->a:Lyi7;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/tc2/proto/v2/ResponseStatus;->a:Lvo40;

    invoke-virtual {p1}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->c()Lcom/tango/tc2/proto/v2/ResponseStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvo40;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ResponseStatus;

    invoke-static {p1, p0, v0}, Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;->a(Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;Ljava/util/List;Lcom/tango/tc2/proto/v2/ResponseStatus;)Lcom/tango/tc2/proto/v2/GetActiveUnreadConversationsResponse;

    move-result-object p0

    return-object p0
.end method
