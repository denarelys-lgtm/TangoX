.class public final synthetic Lkv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkv8;->a:I

    iput-object p1, p0, Lkv8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lkv8;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lkv8;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Landroidx/media3/transformer/c;

    iget-boolean v0, v2, Landroidx/media3/transformer/c;->D:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v6, :cond_5

    const/4 v7, 0x3

    if-eq v0, v3, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_1

    goto :goto_4

    :cond_1
    iget v0, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/transformer/c;->c(ILandroidx/media3/transformer/ExportException;)V

    :cond_2
    :goto_0
    move v4, v6

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroidx/media3/transformer/c;->b()V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnb50;

    iget-object v1, v2, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Landroidx/media3/transformer/c;->x:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Landroidx/media3/transformer/c;->j:Lmka0;

    invoke-virtual {v0, v7}, Lmka0;->f(I)V

    iput-boolean v6, v2, Landroidx/media3/transformer/c;->x:Z

    goto :goto_0

    :cond_5
    iget-object v0, v2, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj60;

    invoke-virtual {v1}, Laj60;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_2
    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroidx/media3/transformer/c;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :goto_3
    invoke-virtual {v2, v3, v0}, Landroidx/media3/transformer/c;->c(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_0

    :goto_4
    return v4

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lg9b0;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_d

    if-eq v0, v3, :cond_6

    goto/16 :goto_10

    :cond_6
    iget-object v0, v2, Lg9b0;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v2, Lg9b0;->e:Lb9b0;

    if-eqz v7, :cond_7

    move v7, v6

    goto :goto_5

    :cond_7
    move v7, v4

    :goto_5
    iget-object v8, v2, Lg9b0;->d:Lb9b0;

    if-eqz v8, :cond_8

    move v4, v6

    :cond_8
    const-string v8, "MSG_HIDE Current Toast: "

    const-string v9, " Pending Toast: "

    invoke-static {v8, v9, v7, v4}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Lg9b0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, Lg9b0;->e:Lb9b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_c

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v0, Lb9b0;->a:Landroid/content/Context;

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, v0, Lb9b0;->d:Landroid/view/View;

    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Lg9b0;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "handleHide: failed"

    invoke-static {v7, v4, v3, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_7
    iput-object v5, v2, Lg9b0;->e:Lb9b0;

    iget-object v0, v2, Lg9b0;->d:Lb9b0;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lg9b0;->c:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto/16 :goto_d

    :goto_9
    monitor-exit v1

    throw v0

    :cond_d
    iget-object v0, v2, Lg9b0;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v2, Lg9b0;->e:Lb9b0;

    if-eqz v7, :cond_e

    move v7, v6

    goto :goto_a

    :cond_e
    move v7, v4

    :goto_a
    iget-object v8, v2, Lg9b0;->d:Lb9b0;

    if-eqz v8, :cond_f

    move v4, v6

    :cond_f
    const-string v8, "MSG_SHOW Current Toast: "

    const-string v9, " Pending Toast: "

    invoke-static {v8, v9, v7, v4}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lg9b0;->d:Lb9b0;

    if-eqz v0, :cond_12

    iput-object v5, v2, Lg9b0;->d:Lb9b0;

    iget-object v1, v0, Lb9b0;->a:Landroid/content/Context;

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    iget-object v3, v0, Lb9b0;->d:Landroid/view/View;

    iget-object v4, v0, Lb9b0;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lb9b0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lb9b0;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_12
    move-object v0, v5

    goto :goto_c

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_13

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v2, Lg9b0;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "handleShow success"

    invoke-static {v4, v3, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v2, Lg9b0;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "handleShow failure"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_d
    move v4, v6

    goto :goto_10

    :cond_15
    iget-object v0, v2, Lg9b0;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v2, Lg9b0;->e:Lb9b0;

    if-eqz v8, :cond_16

    move v8, v6

    goto :goto_e

    :cond_16
    move v8, v4

    :goto_e
    iget-object v9, v2, Lg9b0;->d:Lb9b0;

    if-eqz v9, :cond_17

    move v4, v6

    :cond_17
    const-string v9, "MSG_TIMEOUT Current Toast: "

    const-string v10, " Pending Toast: "

    invoke-static {v9, v10, v8, v4}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, v2, Lg9b0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v2, Lg9b0;->e:Lb9b0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lb9b0;->a()V

    iget-object v0, v2, Lg9b0;->c:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lg9b0;->c:Landroid/os/Handler;

    const-wide/16 v4, 0x15e

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_19
    :goto_f
    monitor-exit v1

    goto :goto_d

    :goto_10
    return v4

    :goto_11
    monitor-exit v1

    throw v0

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v2, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x29a

    if-ne v2, v3, :cond_1a

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lnu3;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    :cond_1a
    return v4

    :pswitch_2
    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N2:Landroid/os/Handler;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7s;

    iget v1, v1, Landroid/os/Message;->what:I

    const/16 v4, 0x2711

    if-eq v1, v4, :cond_1e

    const/16 v4, 0x2712

    if-eq v1, v4, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7s;

    iget-object v1, v1, Lw7s;->s:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcce;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, Lw7s;->p:Lf7a0;

    invoke-virtual {v1}, Lf7a0;->l()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v1, v1, Lbbs;->k:Ln85;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Ln85;->c:Lx0a0;

    sget-object v2, Lx0a0;->c:Lx0a0;

    if-ne v1, v2, :cond_23

    :cond_1c
    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X2:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v6}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setPromote(Z)V

    :cond_1d
    new-instance v7, Lxy3;

    const-string v8, "50"

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v9, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v10, Lycb0;->m:Lycb0;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    sget-object v16, Lldb0;->a:Lldb0;

    sget-object v21, Lkdb0;->d:Lkdb0;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v7 .. v21}, Lxy3;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkdb0;)V

    move-object v5, v7

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v1

    iget-boolean v1, v1, Lzas;->i:Z

    iget-object v7, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw7s;

    iget-object v7, v7, Lw7s;->s:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcce;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v8

    iget-object v8, v8, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcce;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    iget-object v0, v3, Lw7s;->P:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->h:Luas;

    invoke-interface {v0, v1}, Ltas;->t(Luas;)V

    goto :goto_13

    :cond_20
    :goto_12
    iget-object v7, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X2:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v6}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setPromote(Z)V

    :cond_21
    if-nez v1, :cond_22

    new-instance v7, Lxy3;

    const-string v8, "1"

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v9, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v10, Lycb0;->e:Lycb0;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    sget-object v16, Lldb0;->a:Lldb0;

    sget-object v21, Lkdb0;->d:Lkdb0;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v7 .. v21}, Lxy3;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkdb0;)V

    move-object v5, v7

    :cond_22
    iget-object v0, v3, Lw7s;->P:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->g()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Lw7s;->l:Lpt;

    iget-object v0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.client.tcnn.follow.repeat"

    const/16 v7, 0x3c

    invoke-interface {v0, v1, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_23
    :goto_13
    if-eqz v5, :cond_24

    iget-object v0, v3, Lw7s;->d:Lwd4;

    invoke-interface {v0, v5}, Lwd4;->Dd(Lmdb0;)V

    iget-object v0, v3, Lw7s;->d:Lwd4;

    invoke-interface {v0, v5}, Lwd4;->i0(Lmdb0;)V

    :cond_24
    return v6

    :pswitch_3
    check-cast v0, Lzcr;

    iget-object v1, v0, Lzcr;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lycr;

    iget-object v3, v0, Lzcr;->c:Lxcr;

    iget-boolean v5, v2, Lycr;->d:Z

    if-nez v5, :cond_26

    iget-boolean v5, v2, Lycr;->c:Z

    if-eqz v5, :cond_26

    iget-object v5, v2, Lycr;->b:Lxge;

    invoke-virtual {v5}, Lxge;->j()Ltoj;

    move-result-object v5

    new-instance v7, Lxge;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lxge;-><init>(I)V

    iput-object v7, v2, Lycr;->b:Lxge;

    iput-boolean v4, v2, Lycr;->c:Z

    iget-object v2, v2, Lycr;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v5}, Lxcr;->c(Ljava/lang/Object;Ltoj;)V

    :cond_26
    iget-object v2, v0, Lzcr;->b:Lmka0;

    iget-object v2, v2, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_27
    return v6

    :pswitch_4
    check-cast v0, Lqv8;

    iget-object v2, v0, Lqv8;->n:Ljava/util/ArrayList;

    iget v3, v1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lqvd0;->k()V

    goto/16 :goto_18

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Lqv8;->C(Ljava/util/Set;)V

    :goto_14
    move v4, v6

    goto/16 :goto_18

    :pswitch_6
    invoke-virtual {v0}, Lqv8;->E()V

    goto :goto_14

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    check-cast v1, Lpv8;

    iget-object v1, v1, Lpv8;->b:Ljava/util/ArrayList;

    check-cast v1, Lb470;

    iput-object v1, v0, Lqv8;->u:Lb470;

    invoke-virtual {v0, v5}, Lqv8;->D(Lnv8;)V

    goto :goto_14

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    check-cast v1, Lpv8;

    iget-object v3, v0, Lqv8;->u:Lb470;

    iget v4, v1, Lpv8;->a:I

    iget-object v7, v1, Lpv8;->b:Ljava/util/ArrayList;

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v3, v4, v8}, Lb470;->g(II)Lb470;

    move-result-object v3

    iput-object v3, v0, Lqv8;->u:Lb470;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4, v6}, Lb470;->h(II)Lb470;

    move-result-object v3

    iput-object v3, v0, Lqv8;->u:Lb470;

    iget v1, v1, Lpv8;->a:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lov8;

    iget v8, v8, Lov8;->e:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov8;

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_15
    if-gt v4, v7, :cond_28

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov8;

    iput v4, v1, Lov8;->d:I

    iput v8, v1, Lov8;->e:I

    iget-object v1, v1, Lov8;->a:Lmtt;

    iget-object v1, v1, Lmtt;->o:Lktt;

    iget-object v1, v1, Lxnk;->b:Lnzb0;

    invoke-virtual {v1}, Lnzb0;->o()I

    move-result v1

    add-int/2addr v8, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_28
    invoke-virtual {v0, v5}, Lqv8;->D(Lnv8;)V

    goto :goto_14

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    check-cast v1, Lpv8;

    iget v3, v1, Lpv8;->a:I

    iget-object v1, v1, Lpv8;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v3, :cond_29

    iget-object v4, v0, Lqv8;->u:Lb470;

    invoke-interface {v4}, Lb470;->a()I

    move-result v4

    if-ne v1, v4, :cond_29

    iget-object v4, v0, Lqv8;->u:Lb470;

    invoke-interface {v4}, Lb470;->e()Lb470;

    move-result-object v4

    iput-object v4, v0, Lqv8;->u:Lb470;

    goto :goto_16

    :cond_29
    iget-object v4, v0, Lqv8;->u:Lb470;

    invoke-interface {v4, v3, v1}, Lb470;->g(II)Lb470;

    move-result-object v4

    iput-object v4, v0, Lqv8;->u:Lb470;

    :goto_16
    sub-int/2addr v1, v6

    :goto_17
    if-lt v1, v3, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lov8;

    iget-object v7, v0, Lqv8;->p:Ljava/util/HashMap;

    iget-object v8, v4, Lov8;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lov8;->a:Lmtt;

    iget-object v7, v7, Lmtt;->o:Lktt;

    iget-object v7, v7, Lxnk;->b:Lnzb0;

    invoke-virtual {v7}, Lnzb0;->o()I

    move-result v7

    neg-int v7, v7

    const/4 v8, -0x1

    invoke-virtual {v0, v1, v8, v7}, Lqv8;->A(III)V

    iput-boolean v6, v4, Lov8;->f:Z

    iget-object v7, v4, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lms8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lms8;->a:Lhu3;

    iget-object v8, v4, Lms8;->b:Lks8;

    invoke-virtual {v7, v8}, Lhu3;->n(Lwku;)V

    iget-object v4, v4, Lms8;->c:Lls8;

    invoke-virtual {v7, v4}, Lhu3;->q(Lclu;)V

    invoke-virtual {v7, v4}, Lhu3;->p(Ll5h;)V

    :cond_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_2b
    invoke-virtual {v0, v5}, Lqv8;->D(Lnv8;)V

    goto/16 :goto_14

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    check-cast v1, Lpv8;

    iget-object v2, v0, Lqv8;->u:Lb470;

    iget v3, v1, Lpv8;->a:I

    iget-object v4, v1, Lpv8;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-interface {v2, v3, v7}, Lb470;->h(II)Lb470;

    move-result-object v2

    iput-object v2, v0, Lqv8;->u:Lb470;

    iget v1, v1, Lpv8;->a:I

    invoke-virtual {v0, v1, v4}, Lqv8;->y(ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Lqv8;->D(Lnv8;)V

    goto/16 :goto_14

    :goto_18
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
