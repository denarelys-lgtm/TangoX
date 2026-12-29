.class public final Lusm;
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
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    invoke-virtual {p0, p1}, Lkzm;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    move-object v1, p0

    check-cast v1, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    if-eqz v1, :cond_4

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;-><init>(Lcom/tango/giftaloger/proto/v3/catalog/GiftType;ILdl5;)V

    return-object v0

    :cond_3
    const-string p0, "drawerVersion"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_4
    const-string p1, "gift"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    sget-object p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->c()Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 34
    check-cast p2, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    .line 35
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 36
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 37
    sget-object p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p2}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->c()Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->c()Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->SFIXED32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    sget-object p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;->a:Lkzm;

    invoke-virtual {p1}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->c()Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkzm;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/giftaloger/proto/v3/catalog/GiftType;

    invoke-static {p1, p0}, Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;->a(Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;Lcom/tango/giftaloger/proto/v3/catalog/GiftType;)Lcom/tango/giftaloger/proto/v3/catalog/GiftResponse;

    move-result-object p0

    return-object p0
.end method
