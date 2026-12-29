.class public final Lmf30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v4

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const/4 v6, 0x4

    if-eq v2, v6, :cond_0

    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a:Lyh50;

    invoke-virtual {v0, p1}, Lyh50;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->a:Lof30;

    invoke-virtual {v2, p1}, Lof30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    invoke-virtual {p0, p1}, Lsf30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    invoke-virtual {v2, p1}, Lsf30;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v5

    move-object p1, v0

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    move-object v2, p0

    check-cast v2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-object v4, p1

    check-cast v4, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    invoke-direct/range {v0 .. v5}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;-><init>(Ljava/util/List;Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;Ljava/util/List;Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->a:Lof30;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a:Lyh50;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 56
    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    .line 57
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 58
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a:Lyh50;

    const/4 v0, 0x4

    .line 59
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 60
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->a:Lof30;

    .line 61
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 62
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    const/4 v0, 0x2

    .line 63
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->a:Lof30;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a:Lyh50;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->b()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;->a:Lsf30;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lsf30;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->a()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;->a:Lof30;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a:Lyh50;

    invoke-virtual {p1, p0}, Lyh50;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    :cond_1
    move-object v5, v1

    new-instance v1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    sget-object v6, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v6}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;-><init>(Ljava/util/List;Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;Ljava/util/List;Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;Ldl5;)V

    return-object v1
.end method
