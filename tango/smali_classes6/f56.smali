.class public final Lf56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C:Lg5b0;

    const-string v2, "CaptchaDataApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf56;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf56;->a:Lkpq;

    new-instance p1, Lb9;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lf56;->b:Lfga0;

    new-instance p1, La0;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lf56;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "captcha/check?appVersion="

    instance-of v5, v3, Ld56;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ld56;

    iget v6, v5, Ld56;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ld56;->B:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ld56;

    invoke-direct {v5, v0, v3}, Ld56;-><init>(Lf56;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Ld56;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v13, Ld56;->B:I

    sget-object v15, Lf56;->d:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    move-object v3, v9

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v3, v9

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v13, Ld56;->y:I

    iget v2, v13, Ld56;->x:I

    iget-object v6, v13, Ld56;->w:Lsqs;

    iget-object v10, v13, Ld56;->v:Ljava/lang/String;

    iget-object v11, v13, Ld56;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v23, v10

    move v10, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v3

    move v3, v2

    move-object/from16 v2, v23

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "checkCaptchaState: with version "

    const-string v12, " and ip "

    invoke-static {v11, v1, v12, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3, v6, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v0, Lf56;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lsqs;

    iget-object v3, v0, Lf56;->b:Lfga0;

    iput-object v1, v13, Ld56;->u:Ljava/lang/String;

    iput-object v2, v13, Ld56;->v:Ljava/lang/String;

    iput-object v6, v13, Ld56;->w:Lsqs;

    const/4 v10, 0x0

    iput v10, v13, Ld56;->x:I

    iput v10, v13, Ld56;->y:I

    iput v8, v13, Ld56;->B:I

    invoke-virtual {v3, v13}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v6

    move-object v6, v3

    move v3, v10

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ipAddress="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lb2o;->a:Lb2o;

    sget-object v4, Lz1o;->f:Lz1o;

    sget-object v4, Lj2o;->a:Lg2o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lg2o;->b:Lf2o;

    sget-object v17, Lz1o;->g:Lz1o;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v16, Le2o;

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    move/from16 v19, v8

    invoke-direct/range {v16 .. v22}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v12, Ljf3;

    const/16 v4, 0x17

    invoke-direct {v12, v0, v4}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v13, Ld56;->u:Ljava/lang/String;

    iput-object v9, v13, Ld56;->v:Ljava/lang/String;

    iput-object v9, v13, Ld56;->w:Lsqs;

    iput v3, v13, Ld56;->x:I

    iput v10, v13, Ld56;->y:I

    iput v7, v13, Ld56;->B:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xc

    move-object v8, v1

    move-object v7, v2

    move-object v6, v11

    move-object/from16 v11, v16

    :try_start_3
    invoke-static/range {v6 .. v14}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast v0, Lrqs;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_7

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_7
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_a

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_a

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_9
    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "checkCaptchaState: unexpected failure"

    invoke-static {v4, v0, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    move-object v9, v3

    :goto_8
    return-object v9

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Le56;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le56;

    iget v4, v3, Le56;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le56;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le56;

    invoke-direct {v3, v0, v2}, Le56;-><init>(Lf56;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Le56;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Le56;->A:I

    sget-object v13, Lf56;->d:Lwqs;

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v11, Le56;->x:I

    iget v1, v11, Le56;->w:I

    iget-object v4, v11, Le56;->v:Lsqs;

    iget-object v7, v11, Le56;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v4, v22

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "putCaptchaState: "

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v4, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Lf56;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsqs;

    iget-object v0, v0, Lf56;->b:Lfga0;

    iput-object v1, v11, Le56;->u:Ljava/lang/String;

    iput-object v4, v11, Le56;->v:Lsqs;

    const/4 v2, 0x0

    iput v2, v11, Le56;->w:I

    iput v2, v11, Le56;->x:I

    iput v6, v11, Le56;->A:I

    invoke-virtual {v0, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v4

    move-object v4, v0

    move v0, v2

    :goto_2
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v8, "captcha/user/state"

    invoke-virtual {v4, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lb2o;->d:Lb2o;

    if-eqz v1, :cond_6

    new-instance v9, Ld2o;

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v10, "application/json"

    invoke-direct {v9, v1, v10}, Ld2o;-><init>([BLjava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v9, v14

    :goto_3
    sget-object v1, Lz1o;->f:Lz1o;

    sget-object v1, Lj2o;->a:Lg2o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lg2o;->b:Lf2o;

    sget-object v16, Lz1o;->g:Lz1o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v15, Le2o;

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    iput-object v14, v11, Le56;->u:Ljava/lang/String;

    iput-object v14, v11, Le56;->v:Lsqs;

    iput v2, v11, Le56;->w:I

    iput v0, v11, Le56;->x:I

    iput v5, v11, Le56;->A:I

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x28

    move-object v6, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v15

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    check-cast v2, Lrqs;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_9

    move-object v0, v2

    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_9
    :goto_8
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "putCaptchaState: unexpected failure"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
