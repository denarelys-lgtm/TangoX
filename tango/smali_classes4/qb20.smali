.class public final Lqb20;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V
    .locals 7

    const/4 v5, 0x0

    const-string v6, "TangoPurchaseV3.proto"

    const-string v3, "type.googleapis.com/com.tango.payment.provider.proto.api.v3.PurchaseRequest"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lpb20;->l:Lpb20;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lqb20;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v0, 0x0

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    :goto_1
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    goto/16 :goto_3

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v17, v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/FieldValue;->a:Lmdj;

    invoke-virtual {v0, v1}, Lmdj;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Token;->a:Lr4c0;

    invoke-virtual {v0, v1}, Lr4c0;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    move-object v15, v0

    goto :goto_0

    :pswitch_4
    :try_start_0
    sget-object v0, Lf080;->b:Llbx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf080;->c:Ld080;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p0

    move-object v14, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v19, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v4, p0

    goto :goto_3

    :pswitch_5
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    :try_start_1
    sget-object v0, Ldjz;->b:Lfdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldjz;->c:Lbjz;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/EnumAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v4, p0

    move-object v12, v0

    :goto_3
    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    iget-object v0, v4, Lqb20;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :pswitch_7
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Browser;->a:Lx85;

    invoke-virtual {v0, v1}, Lx85;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v4, p0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Card;->a:Lq76;

    invoke-virtual {v0, v1}, Lq76;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v4, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v15

    move-object v15, v0

    new-instance v0, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    check-cast v18, Ljava/lang/String;

    move-object/from16 v2, v19

    check-cast v2, Lcom/tango/payment/provider/proto/api/v3/Card;

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/String;

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    move-object v7, v11

    check-cast v7, Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-object v9, v12

    check-cast v9, Ldjz;

    move-object v10, v14

    check-cast v10, Lf080;

    move-object v11, v1

    check-cast v11, Lcom/tango/payment/provider/proto/api/v3/Token;

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v15}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;-><init>(Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/payment/provider/proto/api/v3/Browser;Ljava/util/Map;Ldjz;Lf080;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Card;->a:Lq76;

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->c()Lcom/tango/payment/provider/proto/api/v3/Card;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Browser;->a:Lx85;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->b()Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    iget-object p0, p0, Lqb20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->j()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Ldjz;->b:Lfdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldjz;->c:Lbjz;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->s()Ldjz;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lf080;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf080;->c:Ld080;

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->p()Lf080;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Token;->a:Lr4c0;

    const/16 v1, 0xb

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->t()Lcom/tango/payment/provider/proto/api/v3/Token;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/FieldValue;->a:Lmdj;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 p0, 0xe

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 165
    check-cast p2, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    .line 166
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 167
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 168
    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/FieldValue;->a:Lmdj;

    .line 169
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xc

    .line 170
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 171
    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Token;->a:Lr4c0;

    const/16 v2, 0xb

    .line 172
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->t()Lcom/tango/payment/provider/proto/api/v3/Token;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 173
    sget-object v1, Lf080;->b:Llbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    sget-object v1, Lf080;->c:Ld080;

    const/16 v2, 0xa

    .line 175
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->p()Lf080;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 176
    sget-object v1, Ldjz;->b:Lfdx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v1, Ldjz;->c:Lbjz;

    const/16 v2, 0x9

    .line 178
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->s()Ldjz;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 179
    iget-object p0, p0, Lqb20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    .line 180
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->j()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 181
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Browser;->a:Lx85;

    const/4 v1, 0x7

    .line 182
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->b()Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x6

    .line 183
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x5

    .line 184
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 185
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x3

    .line 186
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 187
    sget-object p0, Lcom/tango/payment/provider/proto/api/v3/Card;->a:Lq76;

    const/4 v1, 0x2

    .line 188
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->c()Lcom/tango/payment/provider/proto/api/v3/Card;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 189
    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->d()I

    move-result v0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Card;->a:Lq76;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->c()Lcom/tango/payment/provider/proto/api/v3/Card;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/Browser;->a:Lx85;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->b()Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    iget-object p0, p0, Lqb20;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->j()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    sget-object v0, Ldjz;->b:Lfdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldjz;->c:Lbjz;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->s()Ldjz;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lf080;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf080;->c:Ld080;

    const/16 v2, 0xa

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->p()Lf080;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Token;->a:Lr4c0;

    const/16 v2, 0xb

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->t()Lcom/tango/payment/provider/proto/api/v3/Token;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0xc

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/FieldValue;->a:Lmdj;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v2, 0xd

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0xe

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->c()Lcom/tango/payment/provider/proto/api/v3/Card;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/payment/provider/proto/api/v3/Card;->a:Lq76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/tango/payment/provider/proto/api/v3/Card;->a(Lcom/tango/payment/provider/proto/api/v3/Card;)Lcom/tango/payment/provider/proto/api/v3/Card;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->b()Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tango/payment/provider/proto/api/v3/Browser;->a:Lx85;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/tango/payment/provider/proto/api/v3/Browser;->a(Lcom/tango/payment/provider/proto/api/v3/Browser;)Lcom/tango/payment/provider/proto/api/v3/Browser;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->t()Lcom/tango/payment/provider/proto/api/v3/Token;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/tango/payment/provider/proto/api/v3/Token;->a:Lr4c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/tango/payment/provider/proto/api/v3/Token;->a(Lcom/tango/payment/provider/proto/api/v3/Token;)Lcom/tango/payment/provider/proto/api/v3/Token;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->f()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/tango/payment/provider/proto/api/v3/FieldValue;->a:Lmdj;

    invoke-static {v2, v3}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p0, v1, v0, v2}, Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;->a(Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;Lcom/tango/payment/provider/proto/api/v3/Card;Lcom/tango/payment/provider/proto/api/v3/Browser;Lcom/tango/payment/provider/proto/api/v3/Token;Ljava/util/List;)Lcom/tango/payment/provider/proto/api/v3/PurchaseRequest;

    move-result-object p0

    return-object p0
.end method
