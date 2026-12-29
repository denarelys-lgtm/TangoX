.class public final Lmcn;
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
    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;->a:Loog;

    invoke-virtual {v2, p1}, Loog;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a:Ljgz;

    invoke-virtual {p0, p1}, Ljgz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    check-cast v2, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    invoke-direct {v0, p0, v2, p1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;-><init>(Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a:Ljgz;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->b()Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;->a:Loog;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a()Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 30
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    .line 31
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 32
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;->a:Loog;

    const/4 v0, 0x2

    .line 33
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a()Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 34
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a:Ljgz;

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->b()Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a:Ljgz;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->b()Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;->a:Loog;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a()Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->b()Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a:Ljgz;

    invoke-virtual {v1, p0}, Ljgz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;->a()Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;->a:Loog;

    invoke-virtual {v0, p1}, Loog;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;

    :cond_1
    new-instance p1, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p1, p0, v0, v1}, Lcom/tango/payment/provider/proto/api/v3/GoogleWalletSpecification;-><init>(Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;Lcom/tango/payment/provider/proto/api/v3/DirectTokenization;Ldl5;)V

    return-object p1
.end method
