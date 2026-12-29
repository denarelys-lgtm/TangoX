.class public final Ll3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Ldlf;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "DefaultDiamondExchangeApi"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll3e;->a:Lwqs;

    new-instance v0, Lg1d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, p1, v1}, Lg1d;-><init>(Ldlf;Lkpq;Lkpq;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll3e;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/pointsexchange/proto/PointToCreditExchangeRequest;Loy9;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll3e;->a:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    const-string v5, "exchangeDiamondsToCoins: response = "

    instance-of v6, v2, Li3e;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Li3e;

    iget v7, v6, Li3e;->w:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Li3e;->w:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Li3e;

    invoke-direct {v6, v0, v2}, Li3e;-><init>(Ll3e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Li3e;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v13, Li3e;->w:I

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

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

    return-object v14

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "exchangeDiamondsToCoins, request="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v0, v0, Ll3e;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldl60;

    const-string v0, "toCredit/exchange"

    new-instance v15, Lwpa;

    sget-object v17, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;->a:Lkf00;

    const-class v18, Lcom/squareup/wire/ProtoAdapter;

    const-string v19, "decode"

    const-string v20, "decode([B)Ljava/lang/Object;"

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v16, 0x1

    invoke-direct/range {v15 .. v22}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v11, Le2o;->g:Le2o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_4

    move-object v9, v14

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v2, Ld2o;

    const-string v9, "application/x-protobuf"

    invoke-direct {v2, v1, v9}, Ld2o;-><init>([BLjava/lang/String;)V

    move-object v9, v2

    :goto_2
    iput v8, v13, Li3e;->w:I

    const/4 v10, 0x0

    move-object v8, v0

    move-object v12, v15

    invoke-virtual/range {v7 .. v13}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_5
    :goto_3
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    :try_start_3
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_5
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v4, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/pointsexchange/proto/PointToCreditExchangeResponse;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll3e;->a:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    const-string v4, "getDiamondExchangeConfig: response = "

    instance-of v5, v1, Lj3e;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lj3e;

    iget v6, v5, Lj3e;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj3e;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lj3e;

    invoke-direct {v5, v0, v1}, Lj3e;-><init>(Ll3e;Loy9;)V

    :goto_0
    iget-object v1, v5, Lj3e;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lj3e;->w:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "getDiamondExchangeConfig"

    invoke-static {v1, v2, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v0, v0, Ll3e;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl60;

    const-string v1, "toCredit/config"

    new-instance v10, Lk3e;

    sget-object v12, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;->a:Lif00;

    const-class v13, Lcom/squareup/wire/ProtoAdapter;

    const-string v14, "decode"

    const-string v15, "decode([B)Ljava/lang/Object;"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v9, v5, Lj3e;->w:I

    invoke-virtual {v0, v1, v10, v5}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    :try_start_3
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/pointsexchange/proto/PointToCreditExchangeConfigResponse;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
