.class public final Ldya0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lgya0;

.field public final synthetic x:Ljava/io/File;

.field public final synthetic y:Laya0;


# direct methods
.method public constructor <init>(Lgya0;Laya0;Ljava/io/File;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldya0;->u:I

    iput-object p1, p0, Ldya0;->w:Lgya0;

    iput-object p2, p0, Ldya0;->y:Laya0;

    iput-object p3, p0, Ldya0;->x:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lgya0;Ljava/io/File;Laya0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldya0;->u:I

    .line 14
    iput-object p1, p0, Ldya0;->w:Lgya0;

    iput-object p2, p0, Ldya0;->x:Ljava/io/File;

    iput-object p3, p0, Ldya0;->y:Laya0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ldya0;->u:I

    iget-object v0, p0, Ldya0;->y:Laya0;

    iget-object v1, p0, Ldya0;->x:Ljava/io/File;

    iget-object p0, p0, Ldya0;->w:Lgya0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldya0;

    invoke-direct {p1, p0, v1, v0, p2}, Ldya0;-><init>(Lgya0;Ljava/io/File;Laya0;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldya0;

    invoke-direct {p1, p0, v0, v1, p2}, Ldya0;-><init>(Lgya0;Laya0;Ljava/io/File;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldya0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldya0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldya0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldya0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldya0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldya0;->u:I

    iget-object v2, v0, Ldya0;->y:Laya0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Ldya0;->w:Lgya0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v1, "onSaveClick: enqueue "

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ldya0;->v:I

    const-string v9, "onSaveClick"

    iget-object v10, v0, Ldya0;->x:Ljava/io/File;

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Ltfx;->b:Ltfx;

    new-instance v8, Ldya0;

    invoke-direct {v8, v4, v2, v10, v6}, Ldya0;-><init>(Lgya0;Laya0;Ljava/io/File;Lmy9;)V

    iput v5, v0, Ldya0;->v:I

    invoke-static {v3, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_5

    :cond_2
    :goto_0
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    sget-object v2, Lgya0;->h1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    instance-of v0, v0, Lsp40;

    if-nez v0, :cond_3

    const-string v0, "succeeded"

    goto :goto_1

    :cond_3
    const-string v0, "failed"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    :try_start_2
    sget-object v1, Lgya0;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "onSaveClick: enqueue failed"

    invoke-static {v3, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :goto_6
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    sget-object v1, Lgya0;->h1:Lwqs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v2, Laya0;->b:Lqq2;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ldya0;->v:I

    if-eqz v8, :cond_6

    if-ne v8, v5, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Lgya0;->U0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumd0;

    iget-object v4, v4, Lgya0;->W0:Ljava/lang/String;

    new-instance v8, Lf8u;

    iget-object v9, v1, Lqq2;->a:Landroid/net/Uri;

    iget v6, v2, Laya0;->a:I

    int-to-long v10, v6

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-wide v10, v1, Lqq2;->c:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v2, Laya0;->c:Ljava/lang/String;

    const/16 v17, 0x40

    iget-object v10, v0, Ldya0;->x:Ljava/io/File;

    const-string v11, "audio/mp4"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lf8u;-><init>(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lrku;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, v0, Ldya0;->v:I

    invoke-virtual {v3, v0, v4, v1}, Lumd0;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v6, v7

    goto :goto_9

    :cond_7
    :goto_8
    new-instance v6, Lwp40;

    invoke-direct {v6, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
