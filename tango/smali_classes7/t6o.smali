.class public final Lt6o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Le2o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk2o;

.field public final c:Lwqs;

.field public final d:Lkotlin/Lazy;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Le2o;->i:Le2o;

    invoke-static {v0}, Le2o;->a(Le2o;)Le2o;

    move-result-object v0

    sput-object v0, Lt6o;->g:Le2o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcjw;Lk2o;Lkpq;Ldzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6o;->a:Ljava/lang/String;

    iput-object p3, p0, Lt6o;->b:Lk2o;

    new-instance p1, Lwqs;

    const-string p3, "IAPServerApiImpl (IAP)"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt6o;->c:Lwqs;

    new-instance p1, Lozm;

    const/16 p3, 0xa

    invoke-direct {p1, p3, p0, p2}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt6o;->d:Lkotlin/Lazy;

    new-instance p1, Lc0;

    const/16 p3, 0x17

    const/4 p5, 0x0

    invoke-direct {p1, p2, p5, p3}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lt6o;->e:Lfga0;

    new-instance p1, Lozm;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p4, p0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt6o;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static g(Lrqs;)La2o;
    .locals 1

    instance-of v0, p0, Lpqs;

    if-eqz v0, :cond_0

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnqs;

    if-nez v0, :cond_1

    instance-of v0, p0, Loqs;

    if-nez v0, :cond_1

    instance-of v0, p0, Lqqs;

    if-nez v0, :cond_1

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lt6o;->g(Lrqs;)La2o;

    move-result-object p1

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lt6o;->c:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ": failed to parse response"

    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v0, p0, p3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "getPurchaseStatus: status="

    const-string v4, "getPurchaseStatus: packageName="

    instance-of v5, v2, Lo6o;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lo6o;

    iget v6, v5, Lo6o;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo6o;->A:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lo6o;

    invoke-direct {v5, v0, v2}, Lo6o;-><init>(Lt6o;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lo6o;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Lo6o;->A:I

    const/4 v15, 0x0

    iget-object v7, v0, Lt6o;->a:Ljava/lang/String;

    iget-object v8, v0, Lt6o;->c:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v13, Lo6o;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v13, Lo6o;->x:I

    iget v4, v13, Lo6o;->w:I

    iget-object v6, v13, Lo6o;->v:Ljava/lang/String;

    iget-object v10, v13, Lo6o;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v6

    move v6, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v10

    move v10, v4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", transactionId="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v2, v6, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lt6o;->e:Lfga0;

    move-object/from16 v4, p1

    iput-object v4, v13, Lo6o;->u:Ljava/lang/String;

    iput-object v1, v13, Lo6o;->v:Ljava/lang/String;

    const/4 v6, 0x0

    iput v6, v13, Lo6o;->w:I

    iput v6, v13, Lo6o;->x:I

    iput v10, v13, Lo6o;->A:I

    invoke-virtual {v2, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    move v10, v6

    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v11, "provider/android/v1/status"

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v11, "purchaseToken"

    invoke-virtual {v2, v11, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "packageName"

    invoke-virtual {v2, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lt6o;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqs;

    sget-object v7, Lb2o;->a:Lb2o;

    sget-object v11, Le2o;->h:Le2o;

    new-instance v12, Luvn;

    const/16 v14, 0xc

    invoke-direct {v12, v14}, Luvn;-><init>(I)V

    iput-object v15, v13, Lo6o;->u:Ljava/lang/String;

    iput-object v1, v13, Lo6o;->v:Ljava/lang/String;

    iput v10, v13, Lo6o;->w:I

    iput v6, v13, Lo6o;->x:I

    iput v9, v13, Lo6o;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xc

    move-object v6, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v4

    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v4, Lrqs;

    sget-object v5, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseStatusResponse;->a:Lol1;

    const-string v6, "getPurchaseStatus"

    invoke-virtual {v0, v4, v5, v6}, Lt6o;->a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseStatusResponse;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseStatusResponse;->c()Lkb20;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v2, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseStatusResponse;->c()Lkb20;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseStatusResponse;->b()Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ldzb;->l(Ljava/lang/String;Lkb20;Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;)Ldd20;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lp6o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp6o;

    iget v1, v0, Lp6o;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6o;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp6o;

    invoke-direct {v0, p0, p3}, Lp6o;-><init>(Lt6o;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lp6o;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lp6o;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v8, Lp6o;->x:Lb2o;

    iget-object p1, v8, Lp6o;->w:Lsqs;

    iget-object p2, v8, Lp6o;->v:[B

    iget-object v1, v8, Lp6o;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lt6o;->f:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsqs;

    sget-object v1, Lb2o;->b:Lb2o;

    iput-object p1, v8, Lp6o;->u:Ljava/lang/String;

    iput-object p2, v8, Lp6o;->v:[B

    iput-object p3, v8, Lp6o;->w:Lsqs;

    iput-object v1, v8, Lp6o;->x:Lb2o;

    iput v3, v8, Lp6o;->A:I

    iget-object p0, p0, Lt6o;->e:Lfga0;

    invoke-virtual {p0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, p3

    move-object p3, p0

    move-object p0, v1

    move-object v1, v10

    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v4

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p2, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p1, v8, Lp6o;->u:Ljava/lang/String;

    iput-object p1, v8, Lp6o;->v:[B

    iput-object p1, v8, Lp6o;->w:Lsqs;

    iput-object p1, v8, Lp6o;->x:Lb2o;

    iput v2, v8, Lp6o;->A:I

    const/4 v5, 0x0

    sget-object v6, Lt6o;->g:Le2o;

    const/4 v7, 0x0

    const/16 v9, 0x28

    move-object v2, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p0
.end method

.method public final d(Ledl;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "registerPurchaseContext: packageName="

    instance-of v1, p2, Lq6o;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq6o;

    iget v2, v1, Lq6o;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq6o;

    invoke-direct {v1, p0, p2}, Lq6o;-><init>(Lt6o;Loy9;)V

    :goto_0
    iget-object p2, v1, Lq6o;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq6o;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lt6o;->c:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v8, p0, Lt6o;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    :try_start_2
    iget-object v7, p1, Ledl;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ticketId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1, v8}, Lx8b;->I(Ledl;Ljava/lang/String;)Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseContextCreateRequest;

    move-result-object p1

    const-string p2, "provider/android/v1/purchase/context"

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    iput v5, v1, Lq6o;->w:I

    invoke-virtual {p0, p2, p1, v1}, Lt6o;->c(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lrqs;

    invoke-static {p2}, Lt6o;->g(Lrqs;)La2o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpe70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid20;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p18

    instance-of v3, v2, Lr6o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr6o;

    iget v4, v3, Lr6o;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr6o;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr6o;

    invoke-direct {v3, v1, v2}, Lr6o;-><init>(Lt6o;Loy9;)V

    :goto_0
    iget-object v2, v3, Lr6o;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lr6o;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lcom/tango/stream/proto/social/v2/RecordPurchaseRequest;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v5, p6

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v13

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v5, v0, Lpe70;->e:Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v15, v5

    goto :goto_2

    :cond_4
    :goto_1
    move-object v15, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-wide v9, v0, Lpe70;->d:J

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x0

    :goto_3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    if-nez p9, :cond_6

    move-object/from16 v18, v2

    :goto_4
    move-object/from16 v2, p13

    goto :goto_5

    :cond_6
    move-object/from16 v18, p9

    goto :goto_4

    :goto_5
    iget-object v2, v2, Lid20;->a:Ljava/lang/String;

    move-object/from16 v5, p14

    iget-object v5, v5, Lvc20;->a:Ljava/lang/String;

    const v26, 0x200c0

    const/16 v16, 0x0

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v19, p10

    move-object/from16 v20, p12

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v26}, Lcom/tango/stream/proto/social/v2/RecordPurchaseRequest;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "interaction_id"

    move-object/from16 v2, p11

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lt6o;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl60;

    const-string v5, "stream/purchase/v1/recordPurchase/"

    move-object/from16 v9, p1

    invoke-static {v5, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Le2o;->i:Le2o;

    invoke-static {v9}, Le2o;->a(Le2o;)Le2o;

    move-result-object v9

    new-instance v10, Luvn;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Luvn;-><init>(I)V

    :try_start_1
    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    new-instance v11, Ld2o;

    const-string v12, "application/x-protobuf"

    invoke-direct {v11, v8, v12}, Ld2o;-><init>([BLjava/lang/String;)V

    iput v6, v3, Lr6o;->w:I

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p7, v3

    move-object/from16 p2, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    invoke-virtual/range {p1 .. p7}, Ldl60;->f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_6
    new-instance v0, Lpk40;

    invoke-direct {v0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    new-instance v2, Lnk40;

    invoke-direct {v2, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v0, v2

    :goto_8
    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    iget-object v1, v1, Lt6o;->c:Lwqs;

    if-nez v2, :cond_f

    if-eqz v2, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, Lcom/tango/stream/proto/social/v2/RecordPurchaseResponse;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RecordPurchaseResponse;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RecordPurchaseResponse;->b()Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    move-result-object v3

    if-nez v3, :cond_b

    :goto_9
    return-object v7

    :cond_b
    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Purchase reported successfully: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lu950;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;

    new-instance v5, Leyf0;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;->c()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;->e()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;->d()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/stream/proto/social/v2/PurchaseBonusSegmentResponse;

    new-instance v12, Lyz50;

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/PurchaseBonusSegmentResponse;->d()Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/PurchaseBonusSegmentResponse;->b()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/PurchaseBonusSegmentResponse;->c()Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v12, v13, v14, v11}, Lyz50;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/PurchaseBonusResponse;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v8, v10, v4}, Leyf0;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-direct {v0, v2, v7}, Lu950;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Unknown error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_10
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "Cannot report purchase: "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "sendPurchaseToken: status="

    const-string v4, "sendPurchaseToken: packageName="

    instance-of v5, v2, Ls6o;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ls6o;

    iget v6, v5, Ls6o;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ls6o;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Ls6o;

    invoke-direct {v5, v0, v2}, Ls6o;-><init>(Lt6o;Loy9;)V

    :goto_0
    iget-object v2, v5, Ls6o;->v:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ls6o;->x:I

    const/4 v8, 0x0

    iget-object v9, v0, Lt6o;->c:Lwqs;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v5, Ls6o;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v0, Lt6o;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", transactionId="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v2, v7, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v11, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateRequest;

    iget-object v12, v0, Lt6o;->a:Ljava/lang/String;

    sget-object v22, Ldl5;->d:Ldl5;

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v22}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    const-string v2, "provider/android/v2/purchase"

    invoke-virtual {v11}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    iput-object v1, v5, Ls6o;->u:Ljava/lang/String;

    iput v10, v5, Ls6o;->x:I

    invoke-virtual {v0, v2, v4, v5}, Lt6o;->c(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    check-cast v2, Lrqs;

    sget-object v4, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateResponse;->a:Lnl1;

    const-string v5, "sendPurchaseToken"

    invoke-virtual {v0, v2, v4, v5}, Lt6o;->a(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateResponse;

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateResponse;->c()Lkb20;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v4, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateResponse;->c()Lkb20;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/payment/provider/proto/api/v1/AndroidPurchaseCreateResponse;->b()Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ldzb;->l(Ljava/lang/String;Lkb20;Lcom/tango/payment/provider/proto/api/v1/PurchaseBonus;)Ldd20;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
