.class public final Lsf30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v3, p0

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v5}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    invoke-virtual {v4, p1}, Lge1;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    invoke-virtual {v3, p1}, Lge1;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v5

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lcom/tango/redeem/provider/proto/api/v2/Amount;

    check-cast v4, Lcom/tango/redeem/provider/proto/api/v2/Amount;

    invoke-direct/range {v0 .. v5}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tango/redeem/provider/proto/api/v2/Amount;Lcom/tango/redeem/provider/proto/api/v2/Amount;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->e()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 50
    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    .line 51
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 52
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    const/4 v0, 0x4

    .line 53
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->e()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 54
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 55
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->e()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    invoke-virtual {v1, p0}, Lge1;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v2/Amount;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->e()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/Amount;->a:Lge1;

    invoke-virtual {v0, v1}, Lge1;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v2/Amount;

    :cond_1
    invoke-static {p1, p0, v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;Lcom/tango/redeem/provider/proto/api/v2/Amount;Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object p0

    return-object p0
.end method
