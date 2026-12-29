.class public final Ljgz;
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
    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;->a:Lvsu;

    invoke-virtual {v2, p1}, Lvsu;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;->a:Leml;

    invoke-virtual {p0, p1}, Leml;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p1

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    check-cast v2, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    invoke-direct {v0, p0, v2, p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;-><init>(Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;Ldl5;)V

    return-object v0
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;->a:Leml;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;->a:Lvsu;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 2

    .line 42
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    .line 43
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 44
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 45
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;->a:Lvsu;

    const/4 v0, 0x2

    .line 46
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object v1

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 48
    :cond_0
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;->a:Leml;

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;->a:Leml;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;->a:Lvsu;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->a()Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;->a:Leml;

    invoke-virtual {v1, p0}, Leml;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;->b()Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;->a:Lvsu;

    invoke-virtual {v0, p1}, Lvsu;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;

    :cond_1
    new-instance p1, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p1, p0, v0, v1}, Lcom/tango/payment/provider/proto/api/v3/PaymentGatewayTokenization;-><init>(Lcom/tango/payment/provider/proto/api/v3/GatewayParameters;Lcom/tango/payment/provider/proto/api/v3/MerchantInfo;Ldl5;)V

    return-object p1
.end method
