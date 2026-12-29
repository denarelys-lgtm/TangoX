.class public final Lei30;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v15

    move-object/from16 p0, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_0

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v0, v15}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :pswitch_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    :goto_1
    move-object/from16 v3, p0

    goto :goto_0

    :pswitch_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/tango/redeem/provider/proto/common/v2/Button;->a:Lvf5;

    invoke-virtual {v3, v0}, Lvf5;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    sget-object v3, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a:Lxu10;

    invoke-virtual {v3, v0}, Lxu10;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    sget-object v3, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->a:Lijz;

    invoke-virtual {v3, v0}, Lijz;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto :goto_1

    :pswitch_5
    sget-object v3, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v3, v0}, Lhcv;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :pswitch_6
    sget-object v3, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v3, v0}, Lhcv;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :pswitch_7
    sget-object v3, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v3, v0}, Lhcv;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :pswitch_8
    sget-object v3, Lcom/tango/redeem/provider/proto/api/v2/Status;->a:Lzi80;

    invoke-virtual {v3, v0}, Lzi80;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :pswitch_9
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_1

    :pswitch_a
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Ldl5;

    move-result-object v0

    move-object v1, v13

    move-object v13, v0

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lcom/tango/redeem/provider/proto/api/v2/Status;

    check-cast v7, Lcom/tango/redeem/provider/proto/common/v2/Money;

    check-cast v8, Lcom/tango/redeem/provider/proto/common/v2/Money;

    check-cast v11, Lcom/tango/redeem/provider/proto/common/v2/Money;

    check-cast v12, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    check-cast v1, Ljava/lang/Long;

    check-cast v14, Ljava/lang/Long;

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v3

    move-wide v2, v4

    move-object v5, v7

    move-object/from16 v7, v16

    move-object v4, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;-><init>(Ljava/lang/String;JLcom/tango/redeem/provider/proto/api/v2/Status;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/Status;->a:Lzi80;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->a:Lijz;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_6
    sget-object p0, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a:Lxu10;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/Button;->a:Lvf5;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Ldl5;)V

    return-void
.end method

.method public final encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 4

    .line 186
    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    .line 187
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Ldl5;)V

    .line 188
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 189
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 190
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Button;->a:Lvf5;

    .line 191
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 192
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a:Lxu10;

    .line 193
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->a:Lijz;

    const/4 v1, 0x7

    .line 196
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 197
    :cond_0
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 198
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x6

    .line 199
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 200
    :cond_1
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 201
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x5

    .line 202
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 203
    :cond_2
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 204
    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x4

    .line 205
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 206
    :cond_3
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 207
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/Status;->a:Lzi80;

    const/4 v1, 0x3

    .line 208
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 209
    :cond_4
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 210
    :cond_5
    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object p0

    invoke-virtual {p0}, Ldl5;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/Status;->a:Lzi80;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_5
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->a:Lijz;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_6
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a:Lxu10;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/tango/redeem/provider/proto/common/v2/Button;->a:Lvf5;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/16 v1, 0x9

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xa

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->e()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/16 p0, 0xb

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->g()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tango/redeem/provider/proto/api/v2/Status;->a:Lzi80;

    invoke-virtual {v1, p0}, Lzi80;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v2, p0}, Lhcv;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v3, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v3, p0}, Lhcv;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-object v3, p0

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->m()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v4, Lcom/tango/redeem/provider/proto/common/v2/Money;->a:Lhcv;

    invoke-virtual {v4, p0}, Lhcv;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->a:Lijz;

    invoke-virtual {p1, p0}, Lijz;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    :cond_4
    move-object v5, p1

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->n()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->a:Lxu10;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/tango/redeem/provider/proto/common/v2/Button;->a:Lvf5;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->a(Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;Lcom/tango/redeem/provider/proto/api/v2/Status;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/common/v2/Money;Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;Ljava/util/List;Ljava/util/List;)Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;

    move-result-object p0

    return-object p0
.end method
