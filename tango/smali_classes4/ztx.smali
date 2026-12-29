.class public final Lztx;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, "OfferPaymentMethods.proto"

    const-string v3, "type.googleapis.com/com.tango.payment.provider.proto.api.v3.OfferPaymentMethodsResponse"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lytx;->l:Lytx;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lztx;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v5, v0

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_0

    packed-switch v11, :pswitch_data_0

    invoke-virtual {p1, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_0
    sget-object v10, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v10, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    sget-object v9, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    iget-object v11, p0, Lztx;->a:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v11, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_4
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    sget-object v11, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-virtual {v11, p1}, Lthz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    sget-object v5, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-virtual {v5, p1}, Lthz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-virtual {v0, p1}, Lthz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    sget-object v11, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    invoke-virtual {v11, p1}, Lrtx;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object p0

    move-object p1, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    move-object v2, p1

    check-cast v2, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-object v3, v5

    check-cast v3, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Ljava/lang/Integer;

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    move-object v10, p0

    invoke-direct/range {v0 .. v10}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;-><init>(Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->m()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->n()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object p0, p0, Lztx;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->g()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 3

    .line 108
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    .line 109
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 110
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x8

    .line 111
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 112
    iget-object p0, p0, Lztx;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    .line 113
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->g()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 114
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 115
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 116
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    .line 117
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 118
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->n()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 119
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->m()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 120
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    .line 121
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->j()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->m()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->n()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iget-object p0, p0, Lztx;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->g()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x8

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x9

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->j()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethod;->a:Lrtx;

    invoke-static {p0, v0}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->m()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-virtual {v2, v0}, Lthz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->n()Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-virtual {v1, v2}, Lthz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;

    :cond_1
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->f()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;->a:Lthz;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p0, v0, v1, v2}, Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;->a(Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;Ljava/util/List;Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;Lcom/tango/payment/provider/proto/api/v3/PaymentMethodGroup;Ljava/util/List;)Lcom/tango/payment/provider/proto/api/v3/OfferPaymentMethodsResponse;

    move-result-object p0

    return-object p0
.end method
