.class public final Lwff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwfx;

.field public final d:Lwqs;

.field public final e:Lkotlin/Lazy;

.field public final f:Lfga0;

.field public final g:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Ldlf;Lkpq;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwff;->a:Lkpq;

    iput-object p3, p0, Lwff;->b:Lkpq;

    iput-object p4, p0, Lwff;->c:Lwfx;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->H1:Lg5b0;

    const-string p4, "DefaultRedeemApi"

    invoke-direct {p1, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lwff;->d:Lwqs;

    new-instance p1, Lzwd;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p2, p0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwff;->e:Lkotlin/Lazy;

    new-instance p1, Lref;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lref;-><init>(Lwff;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwff;->f:Lfga0;

    new-instance p1, Lrff;

    invoke-direct {p1, p0, p3}, Lrff;-><init>(Lwff;Lmy9;)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lwff;->g:Lfga0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Luff;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luff;

    iget v3, v2, Luff;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luff;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Luff;

    invoke-direct {v2, v0, v1}, Luff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object v1, v2, Luff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luff;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    const/16 v18, 0x0

    const v21, 0xafeb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    invoke-direct/range {v6 .. v21}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;I)V

    iput v5, v2, Luff;->w:I

    invoke-virtual {v0, v6, v2}, Lwff;->u(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final B(Lq220;Ln220;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltff;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltff;

    iget v3, v2, Ltff;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltff;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltff;

    invoke-direct {v2, v0, v1}, Ltff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltff;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    const/16 v20, 0x0

    const v21, 0xafeb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v19, p3

    invoke-direct/range {v6 .. v21}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;I)V

    iput v5, v2, Ltff;->w:I

    invoke-virtual {v0, v6, v2}, Lwff;->u(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method

.method public final C(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvff;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvff;

    iget v4, v3, Lvff;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvff;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvff;

    invoke-direct {v3, v0, v2}, Lvff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lvff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lvff;->w:I

    iget-object v11, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "validateFormFields: request = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    new-instance v13, Lqff;

    sget-object v15, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;->a:Lja4;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "redeemProvider/airwallex/beneficiary/validate"

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v2, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v2

    :goto_2
    iput v5, v10, Lvff;->w:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "validateFormFields: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p16

    instance-of v2, v0, Ltef;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltef;

    iget v3, v2, Ltef;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltef;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltef;

    invoke-direct {v2, v1, v0}, Ltef;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object v0, v2, Ltef;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltef;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Ltef;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v14, Lcom/tango/finance/proto/api/v1/Country;

    sget-object v0, Ldl5;->d:Ldl5;

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    invoke-direct {v14, v4, v7, v0}, Lcom/tango/finance/proto/api/v1/Country;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    if-nez p14, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    move-object/from16 v20, v0

    goto :goto_1

    :cond_3
    move-object/from16 v20, p14

    :goto_1
    new-instance v7, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    const v22, 0xa000

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v21, p15

    invoke-direct/range {v7 .. v22}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Ljava/lang/String;Lcom/tango/finance/proto/api/v1/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;I)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v0

    const-string v4, "redeemProvider/v1/connect"

    new-instance v8, Lk3e;

    sget-object v9, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->a:Lhg30;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x1

    const-class v13, Lcom/squareup/wire/ProtoAdapter;

    const-string v14, "decode"

    const-string v15, "decode([B)Ljava/lang/Object;"

    move-object/from16 p1, v8

    move-object/from16 p3, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p2, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p8}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v9, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v10

    new-instance v11, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v11, v10, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v2, Ltef;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    iput v6, v2, Ltef;->x:I

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p7, v2

    move-object/from16 p2, v4

    move-object/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move-object/from16 p3, v11

    invoke-virtual/range {p1 .. p7}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v7

    :goto_2
    :try_start_2
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v7

    :goto_3
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "connectProvider: request = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/util/ArrayList;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p7

    instance-of v1, v0, Lsef;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsef;

    iget v2, v1, Lsef;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsef;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lsef;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lsef;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object v0, v1, Lsef;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lsef;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v1, Lsef;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, v1

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v18}, Lwff;->a(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lqk40;

    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Luef;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luef;

    iget v4, v3, Luef;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luef;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luef;

    invoke-direct {v3, v0, v2}, Luef;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Luef;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Luef;->x:I

    const-string v11, "createAirwallex: request = "

    iget-object v12, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v10, Luef;->u:Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    new-instance v14, Lk3e;

    sget-object v16, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->a:Lfa4;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x1

    const-class v17, Lcom/squareup/wire/ProtoAdapter;

    const-string v18, "decode"

    const-string v19, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v14 .. v21}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "redeemProvider/airwallex/beneficiary/create"

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v13

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v6, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v6, v2, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    :goto_2
    iput-object v1, v10, Luef;->u:Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;

    iput v5, v10, Luef;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v14

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v2

    :goto_5
    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/IdDocument;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    instance-of v2, v0, Lvef;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvef;

    iget v3, v2, Lvef;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvef;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvef;

    invoke-direct {v2, v1, v0}, Lvef;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object v0, v2, Lvef;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvef;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lvef;->u:Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateRequest;

    new-instance v11, Ljava/lang/Long;

    move-wide/from16 v8, p4

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v12, Lcom/tango/redeem/provider/proto/api/v1/Address;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v18, p6

    move-object/from16 v16, p7

    move-object/from16 v13, p8

    invoke-direct/range {v12 .. v20}, Lcom/tango/redeem/provider/proto/api/v1/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object v13, v12

    move-object/from16 v16, v20

    move-object v12, v0

    invoke-direct/range {v7 .. v16}, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/Address;Lcom/tango/redeem/provider/proto/api/v1/IdDocument;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v0

    const-string v4, "redeemProvider/rapyd/createWallet"

    new-instance v8, Lk3e;

    sget-object v9, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateResponse;->a:Ltx20;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x1

    const-class v13, Lcom/squareup/wire/ProtoAdapter;

    const-string v14, "decode"

    const-string v15, "decode([B)Ljava/lang/Object;"

    move-object/from16 p1, v8

    move-object/from16 p3, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p2, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p8}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v9, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v10

    new-instance v11, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v11, v10, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v7, v2, Lvef;->u:Lcom/tango/redeem/provider/proto/api/v1/RapydWalletCreateRequest;

    iput v6, v2, Lvef;->x:I

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p7, v2

    move-object/from16 p2, v4

    move-object/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move-object/from16 p3, v11

    invoke-virtual/range {p1 .. p7}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v7

    :goto_1
    :try_start_2
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v7

    :goto_2
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_3
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createRapydWallet: request "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final e(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwef;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwef;

    iget v4, v3, Lwef;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwef;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwef;

    invoke-direct {v3, v0, v2}, Lwef;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lwef;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lwef;->w:I

    iget-object v11, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createRedeem: request = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    new-instance v13, Lk3e;

    sget-object v15, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->a:Lwe30;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "redeemProvider/v2/redeem/create"

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v2, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v2

    :goto_2
    iput v5, v10, Lwef;->w:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "createRedeem: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lxef;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxef;

    iget v4, v3, Lxef;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxef;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxef;

    invoke-direct {v3, v1, v0}, Lxef;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lxef;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lxef;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Lxef;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/v1/disconnect"

    new-instance v9, Lk3e;

    sget-object v14, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectResponse;->a:Lqg30;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Lxef;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;

    iput v5, v10, Lxef;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "disconnectProvider: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lyef;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyef;

    iget v1, v0, Lyef;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyef;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyef;

    invoke-direct {v0, p0, p1}, Lyef;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyef;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyef;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "getCkoEnvironmentSettings"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lwff;->r()Ldl60;

    move-result-object p0

    const-string p1, "redeemProvider/checkout/envSettings"

    new-instance v6, Lk3e;

    sget-object v8, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;->a:Ldt7;

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v7, 0x1

    const-class v9, Lcom/squareup/wire/ProtoAdapter;

    const-string v10, "decode"

    const-string v11, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v6 .. v13}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v5, v0, Lyef;->w:I

    invoke-virtual {p0, p1, v6, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_3
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "getCkoEnvironmentSettings: response = "

    invoke-static {p0, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lzef;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzef;

    iget v4, v3, Lzef;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzef;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzef;

    invoke-direct {v3, v1, v0}, Lzef;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lzef;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lzef;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Lzef;->u:Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/v1/getConnectFields"

    new-instance v9, Lk3e;

    sget-object v14, Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsResponse;->a:Ld220;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Lzef;->u:Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;

    iput v5, v10, Lzef;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getConnectFields: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Laff;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laff;

    iget v1, v0, Laff;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laff;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Laff;

    invoke-direct {v0, p0, p2}, Laff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object p2, v0, Laff;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laff;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwff;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getConnectedProviderInfo: providerId = "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lwff;->r()Ldl60;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "redeemProvider/v1/getConnectedInfo/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lk3e;

    sget-object v7, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;->a:Lf79;

    const/4 v11, 0x0

    const/16 v12, 0x11

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Laff;->w:I

    invoke-virtual {p0, p1, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lpk40;

    invoke-direct {p0, p2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final j(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsRequest;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbff;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbff;

    iget v4, v3, Lbff;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbff;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lbff;

    invoke-direct {v3, v0, v2}, Lbff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lbff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lbff;->w:I

    iget-object v11, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getFormFields: request = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "redeemProvider/airwallex/beneficiary/formFields?locale=%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lk3e;

    sget-object v15, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;->a:Lia4;

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v2, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v2

    :goto_2
    iput v5, v10, Lbff;->w:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "getFormFields: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final k(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcff;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcff;

    iget v4, v3, Lcff;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcff;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcff;

    invoke-direct {v3, v0, v2}, Lcff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lcff;->w:I

    iget-object v11, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getGetMoneyInfo: request = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    new-instance v13, Lk3e;

    sget-object v15, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->a:Ltf30;

    const/16 v19, 0x0

    const/16 v20, 0x13

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "redeemProvider/v2/redeem/info"

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v2, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v2

    :goto_2
    iput v5, v10, Lcff;->w:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "getGetMoneyInfo: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ldff;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldff;

    iget v1, v0, Ldff;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldff;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldff;

    invoke-direct {v0, p0, p2}, Ldff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldff;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldff;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwff;->r()Ldl60;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "redeemProvider/rapyd/idDocsList/%s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lk3e;

    sget-object v7, Lcom/tango/redeem/provider/proto/api/v1/IdDocsListResponse;->a:Ls9o;

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Ldff;->w:I

    invoke-virtual {p2, p1, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lpk40;

    invoke-direct {p1, p2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Lnk40;

    invoke-direct {p2, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p2

    :goto_3
    iget-object p0, p0, Lwff;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "getIdDocuments: response = "

    invoke-static {p1, v1}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final m(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Leff;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Leff;

    iget v3, v2, Leff;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leff;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Leff;

    invoke-direct {v2, v1, v0}, Leff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Leff;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Leff;->x:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Leff;->u:Lcom/tango/finance/proto/api/v1/RedeemProvidersRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lcom/tango/finance/proto/api/v1/RedeemProvidersRequest;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v12, Llqh;->a:Llqh;

    sget-object v16, Ldl5;->d:Ldl5;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-direct/range {v11 .. v16}, Lcom/tango/finance/proto/api/v1/RedeemProvidersRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v3

    const-string v0, "redeemProvider/v1/getAll"

    new-instance v12, Lk3e;

    sget-object v14, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;->a:Llh30;

    const/16 v18, 0x0

    const/16 v19, 0x15

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v6, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v6, v5, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Leff;->u:Lcom/tango/finance/proto/api/v1/RedeemProvidersRequest;

    iput v4, v9, Leff;->x:I

    move-object v5, v6

    const/4 v6, 0x0

    move-object v4, v0

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v11

    :goto_2
    :try_start_2
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v11

    :goto_3
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getProviders: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final n(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lfff;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfff;

    iget v3, v2, Lfff;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfff;->x:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfff;

    invoke-direct {v2, v1, v0}, Lfff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lfff;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lfff;->x:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lfff;->u:Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v11, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageRequest;

    sget-object v0, Ldl5;->d:Ldl5;

    move-object/from16 v3, p1

    invoke-direct {v11, v3, v0}, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v3

    const-string v0, "redeemProvider/rapyd/getCardActivationPage"

    new-instance v8, Lk3e;

    sget-object v14, Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageResponse;->a:Ljx20;

    const/16 v18, 0x0

    const/16 v19, 0x16

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    new-instance v6, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v6, v5, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v9, Lfff;->u:Lcom/tango/redeem/provider/proto/api/v1/RapydGetCardActivationPageRequest;

    iput v4, v9, Lfff;->x:I

    move-object v5, v6

    const/4 v6, 0x0

    move-object v4, v0

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v11

    :goto_2
    :try_start_2
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v11

    :goto_3
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getRapydCardActivationPageUrl: request "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lgff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgff;

    iget v1, v0, Lgff;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgff;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgff;

    invoke-direct {v0, p0, p1}, Lgff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgff;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgff;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwff;->r()Ldl60;

    move-result-object p1

    const-string v2, "redeemProvider/rapyd/getWallet"

    new-instance v5, Lk3e;

    sget-object v7, Lcom/tango/redeem/provider/proto/api/v1/RapydWalletResponse;->a:Lux20;

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Lgff;->w:I

    invoke-virtual {p1, v2, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lpk40;

    invoke-direct {v0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Lnk40;

    invoke-direct {v0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_3
    iget-object p0, p0, Lwff;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "getRapydWallet: response = "

    invoke-static {v0, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lhff;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhff;

    iget v3, v2, Lhff;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhff;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhff;

    invoke-direct {v2, v1, v0}, Lhff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lhff;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lhff;->w:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v3

    const-string v0, "redeemProvider/rapyd/getKycPage"

    new-instance v8, Lk3e;

    sget-object v13, Lcom/tango/redeem/provider/proto/api/v1/RapydGetKycPageResponse;->a:Lkx20;

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v12, 0x1

    const-class v14, Lcom/squareup/wire/ProtoAdapter;

    const-string v15, "decode"

    const-string v16, "decode([B)Ljava/lang/Object;"

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v7, Le2o;->g:Le2o;

    :try_start_1
    iput v4, v9, Lhff;->w:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-virtual/range {v3 .. v9}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    new-instance v2, Lpk40;

    invoke-direct {v2, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getRapydWalletKycUrl: response = "

    invoke-static {v2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final q(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Liff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liff;

    iget v1, v0, Liff;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liff;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liff;

    invoke-direct {v0, p0, p1}, Liff;-><init>(Lwff;Loy9;)V

    :goto_0
    iget-object p1, v0, Liff;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liff;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwff;->r()Ldl60;

    move-result-object p1

    const-string v2, "redeemProvider/v2/redeem/config"

    new-instance v5, Lk3e;

    sget-object v7, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;->a:Lje30;

    const/4 v11, 0x0

    const/16 v12, 0x19

    const/4 v6, 0x1

    const-class v8, Lcom/squareup/wire/ProtoAdapter;

    const-string v9, "decode"

    const-string v10, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v5 .. v12}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    iput v4, v0, Liff;->w:I

    invoke-virtual {p1, v2, v5, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lpk40;

    invoke-direct {v0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Lnk40;

    invoke-direct {v0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_3
    iget-object p0, p0, Lwff;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "getRedeemConfig: response = "

    invoke-static {v0, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final r()Ldl60;
    .locals 0

    iget-object p0, p0, Lwff;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl60;

    return-object p0
.end method

.method public final s(IILoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "getTransactionsHistory failed errorCode = "

    const-string v5, "getTransactionsHistory: response = "

    instance-of v6, v3, Ljff;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ljff;

    iget v7, v6, Ljff;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ljff;->y:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Ljff;

    invoke-direct {v6, v1, v3}, Ljff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Ljff;->w:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Ljff;->y:I

    const/4 v15, 0x0

    const/4 v8, 0x1

    iget-object v9, v1, Lwff;->d:Lwqs;

    const/4 v10, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v10, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v9

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v13, Ljff;->v:I

    iget v2, v13, Ljff;->u:I

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "getTransactionsHistory: pageCount = "

    const-string v14, " pageSize = "

    invoke-static {v0, v2, v12, v14}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v7, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object v3, v1, Lwff;->f:Lfga0;

    iput v0, v13, Ljff;->u:I

    iput v2, v13, Ljff;->v:I

    iput v8, v13, Ljff;->y:I

    invoke-virtual {v3, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v7, "redeemProvider/redeem/history?pageCount=%1$s&pageSize=%2$s"

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v1, Lwff;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2o;

    sget-object v8, Lb2o;->a:Lb2o;

    iput v0, v13, Ljff;->u:I

    iput v2, v13, Ljff;->v:I

    iput v10, v13, Ljff;->y:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c

    move-object v0, v9

    move-object v9, v3

    invoke-static/range {v7 .. v14}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast v3, La2o;

    invoke-interface {v3}, La2o;->isSuccess()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_8

    :try_start_3
    sget-object v2, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->a:Ldf30;

    invoke-interface {v3}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    check-cast v2, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;

    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_6
    :try_start_4
    iget-object v1, v1, Lwff;->c:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_8
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, La2o;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lnk40;

    new-instance v1, Ljava/io/IOException;

    invoke-interface {v3}, La2o;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Request failed, response code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_7
    move-object v0, v1

    :goto_8
    return-object v0
.end method

.method public final t(ILoy9;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lkff;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkff;

    iget v1, v0, Lkff;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkff;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkff;

    invoke-direct {v0, p0, p2}, Lkff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lkff;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lkff;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v7, Lkff;->w:I

    iget p3, v7, Lkff;->v:I

    iget v1, v7, Lkff;->u:I

    iget-object v3, v7, Lkff;->x:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v1

    move v1, p1

    move p1, v10

    move-object v10, v3

    move v3, p3

    move-object p3, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    if-lez p1, :cond_8

    iget-object p2, p0, Lwff;->g:Lfga0;

    iput-object p3, v7, Lkff;->x:Ljava/lang/String;

    iput p1, v7, Lkff;->u:I

    const/4 v1, 0x0

    iput v1, v7, Lkff;->v:I

    iput v1, v7, Lkff;->w:I

    iput v3, v7, Lkff;->A:I

    invoke-virtual {p2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_2
    check-cast p2, Lokhttp3/HttpUrl;

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    const-string v4, "redeemProvider/v2/redeem/history"

    invoke-virtual {p2, v4}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    const-string v4, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    if-eqz p3, :cond_6

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, v9

    :goto_3
    if-eqz p3, :cond_6

    const-string v4, "pageToken"

    invoke-virtual {p2, v4, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_6
    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lwff;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk2o;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object v9, v7, Lkff;->x:Ljava/lang/String;

    iput p1, v7, Lkff;->u:I

    iput v3, v7, Lkff;->v:I

    iput v1, v7, Lkff;->w:I

    iput v4, v7, Lkff;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p2

    move-object v1, p3

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p2, La2o;

    sget-object p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemHistoryResponse;->a:Lcf30;

    invoke-static {p2, p1}, Lclb;->K(La2o;Lcom/squareup/wire/ProtoAdapter;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemHistoryResponse;

    sget-object p2, Lwp40;->b:Lqp40;

    goto :goto_7

    :cond_8
    const-string p1, "limit must be positive"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p3, p0, Lwff;->c:Lwfx;

    invoke-interface {p3, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwff;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "getTransactionsHistoryV3: request failed"

    invoke-static {p3, p2, p0, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final u(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Llff;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Llff;

    iget v4, v3, Llff;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llff;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llff;

    invoke-direct {v3, v1, v0}, Llff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Llff;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Llff;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Llff;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/v1/validate"

    new-instance v9, Lk3e;

    sget-object v14, Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;->a:Lfh30;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Llff;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderConnectRequest;

    iput v5, v10, Llff;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "validate: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final v(Lr220;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lmff;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmff;

    iget v4, v3, Lmff;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmff;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lmff;

    invoke-direct {v3, v1, v2}, Lmff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lmff;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lmff;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v10, Lmff;->u:Lcom/tango/feedback/proto/api/v1/RedeemProviderContactSupportRequest;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;

    invoke-direct {v2, v0, v11}, Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v11

    :goto_2
    new-instance v12, Lcom/tango/feedback/proto/api/v1/RedeemProviderContactSupportRequest;

    sget-object v0, Ldl5;->d:Ldl5;

    move-object/from16 v4, p1

    invoke-direct {v12, v4, v2, v0}, Lcom/tango/feedback/proto/api/v1/RedeemProviderContactSupportRequest;-><init>(Lr220;Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;Ldl5;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "feedback/v1/support/redeemProvider"

    new-instance v13, Lk3e;

    sget-object v15, Lcom/tango/feedback/proto/api/v1/BaseResponse;->a:Lnv3;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    :try_start_1
    invoke-virtual {v12}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    new-instance v6, Ld2o;

    const-string v7, "application/x-protobuf"

    invoke-direct {v6, v2, v7}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v12, v10, Lmff;->u:Lcom/tango/feedback/proto/api/v1/RedeemProviderContactSupportRequest;

    iput v5, v10, Lmff;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v12

    :goto_3
    :try_start_2
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, v12

    :goto_4
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v2

    :goto_5
    iget-object v1, v1, Lwff;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestContactSupport: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", response = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final w(Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lnff;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lnff;

    iget v4, v3, Lnff;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnff;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnff;

    invoke-direct {v3, v1, v0}, Lnff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lnff;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lnff;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Lnff;->u:Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    new-instance v9, Lk3e;

    sget-object v14, Lcom/tango/feedback/proto/api/v1/BaseResponse;->a:Lnv3;

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "feedback/v1/support/contactSupportIntercom"

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Lnff;->u:Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;

    iput v5, v10, Lnff;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestContactSupportWithCreateConversation: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final x(Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Loff;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Loff;

    iget v4, v3, Loff;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loff;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Loff;

    invoke-direct {v3, v1, v0}, Loff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Loff;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Loff;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Loff;->u:Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/v1/default"

    new-instance v9, Lk3e;

    sget-object v14, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderResponse;->a:Lcgf;

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Loff;->u:Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;

    iput v5, v10, Loff;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setProviderAsDefault: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final y(Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpff;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpff;

    iget v4, v3, Lpff;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpff;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpff;

    invoke-direct {v3, v0, v2}, Lpff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lpff;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lpff;->w:I

    iget-object v11, v0, Lwff;->d:Lwqs;

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "tokenToInstrument: request = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/checkout/instrumentToToken"

    new-instance v13, Lqff;

    sget-object v15, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->a:Ln5c0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x1

    const-class v16, Lcom/squareup/wire/ProtoAdapter;

    const-string v17, "decode"

    const-string v18, "decode([B)Ljava/lang/Object;"

    invoke-direct/range {v13 .. v20}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v2, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v2

    :goto_2
    iput v5, v10, Lpff;->w:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v9, v13

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    iget-object v1, v11, Lwqs;->a:Lg5b0;

    iget-object v2, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "tokenToInstrument: response = "

    invoke-static {v0, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final z(Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lsff;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lsff;

    iget v4, v3, Lsff;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsff;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsff;

    invoke-direct {v3, v1, v0}, Lsff;-><init>(Lwff;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lsff;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lsff;->x:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v10, Lsff;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwff;->r()Ldl60;

    move-result-object v4

    const-string v0, "redeemProvider/v1/update"

    new-instance v9, Lqff;

    sget-object v14, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateResponse;->a:Ldh30;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x1

    const-class v15, Lcom/squareup/wire/ProtoAdapter;

    const-string v16, "decode"

    const-string v17, "decode([B)Ljava/lang/Object;"

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v8, Le2o;->g:Le2o;

    if-nez v2, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v7, v6, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v6, v7

    :goto_2
    iput-object v2, v10, Lsff;->u:Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;

    iput v5, v10, Lsff;->x:I

    const/4 v7, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    new-instance v3, Lpk40;

    invoke-direct {v3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    new-instance v3, Lnk40;

    invoke-direct {v3, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_5
    iget-object v0, v1, Lwff;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateProvider: request = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v0, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
