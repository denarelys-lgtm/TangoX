.class public final Lupp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgbm;Lv6d0;Lopp;Lb6d0;Les30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lupp;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lupp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lupp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lupp;->e:Ljava/lang/Object;

    iput-object p5, p0, Lupp;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx36;Lj7a;Ldq5;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lupp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lupp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lupp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lupp;->e:Ljava/lang/Object;

    iput-object p6, p0, Lupp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lupp;->a:I

    iget-object v2, v0, Lupp;->f:Ljava/lang/Object;

    iget-object v3, v0, Lupp;->e:Ljava/lang/Object;

    iget-object v4, v0, Lupp;->d:Ljava/lang/Object;

    iget-object v5, v0, Lupp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lupp;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Ldq5;

    const-string v7, "launch: showNow failed, type="

    const-string v0, "launch: shown, type="

    const-string v8, "launch: fragment manager not safe at show time, type="

    check-cast v5, Lx36;

    invoke-virtual {v5}, Lx36;->s()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Logx;

    if-nez v9, :cond_0

    sget-object v0, Lgf90;->b:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "launch: launcher no longer active, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_0
    check-cast v4, Landroidx/fragment/app/y;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v9, Lwp40;->b:Lqp40;

    invoke-static {v4}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    sget-object v0, Lgf90;->b:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v1, Ldq5;->d:Ldz20;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {v3, v4, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v2, Lgf90;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Ldq5;->d:Ldz20;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v10, 0x1

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v2, Lgf90;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v1, v1, Ldq5;->d:Ldz20;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-virtual {v5, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lgbm;

    check-cast v0, Lv6d0;

    move-object v7, v4

    check-cast v7, Lopp;

    check-cast v3, Lb6d0;

    check-cast v2, Les30;

    iget-object v1, v5, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Lm2q;

    invoke-interface {v3}, Lb6d0;->h()Lvv7;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lvv7;->b0()La970;

    move-result-object v6

    :cond_5
    move-object v11, v6

    const/4 v10, 0x0

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lopp;->a(Lopp;Lqpp;ZLjava/util/Set;La970;I)Lopp;

    move-result-object v13

    invoke-virtual {v2}, Les30;->d()Z

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x3b

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lopp;->a(Lopp;Lqpp;ZLjava/util/Set;La970;I)Lopp;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lm2q;->I(Lv6d0;Lopp;)Ludq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
