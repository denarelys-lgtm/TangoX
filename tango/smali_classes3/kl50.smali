.class public final synthetic Lkl50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhjh;


# direct methods
.method public synthetic constructor <init>(Lhjh;I)V
    .locals 0

    iput p2, p0, Lkl50;->a:I

    iput-object p1, p0, Lkl50;->b:Lhjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lkl50;->a:I

    const/4 v1, 0x0

    const-string v2, "MediaCodecRecorder"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object p0, p0, Lkl50;->b:Lhjh;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkl50;

    invoke-direct {v1, p0, v4}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :pswitch_0
    iget-object v0, p0, Lhjh;->d:Ljava/lang/Object;

    check-cast v0, Lm6u;

    iget-object v1, v0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v3, Lm6u;->C:Lg5b0;

    const-string v5, "done"

    invoke-static {v3, v2, v5}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lm6u;->k:Lz7x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lz7x;->a()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lm6u;->k:Lz7x;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll6u;

    iget-object v5, v5, Ll6u;->c:Lnhe0;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lnhe0;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v2, v0, Lm6u;->g:Lhjh;

    iget-object v1, v0, Lm6u;->d:Lkib;

    if-eqz v1, :cond_3

    const-string v1, "LiveMediaMuxer"

    const-string v3, "release"

    invoke-static {v1, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v0, Lm6u;->d:Lkib;

    :cond_3
    iput-object v2, v0, Lm6u;->f:Lddg0;

    invoke-virtual {v0}, Lm6u;->i()V

    invoke-virtual {v0, v4}, Lm6u;->j(I)V

    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lhjh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lll50;->a:Lll50;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lhjh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lll50;->b:Lll50;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkl50;

    invoke-direct {v1, p0, v3}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_9

    :cond_4
    iget-object v0, p0, Lhjh;->d:Ljava/lang/Object;

    check-cast v0, Lm6u;

    iget-object v2, v0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll6u;

    :try_start_0
    iget-boolean v8, v6, Ll6u;->i:Z

    if-eqz v8, :cond_6

    iget-boolean v8, v6, Ll6u;->g:Z

    if-eqz v8, :cond_5

    iget-object v8, v6, Ll6u;->c:Lnhe0;

    iget-object v8, v8, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v8}, Landroid/media/MediaCodec;->flush()V

    :cond_5
    iput-boolean v1, v6, Ll6u;->i:Z

    :cond_6
    iget-boolean v8, v6, Ll6u;->e:Z

    if-nez v8, :cond_8

    iget-boolean v8, v6, Ll6u;->f:Z

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move v8, v1

    goto :goto_3

    :cond_8
    :goto_2
    move v8, v4

    :goto_3
    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    iget-object v6, v6, Ll6u;->c:Lnhe0;

    invoke-virtual {v6}, Lnhe0;->b()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v5, v7, :cond_d

    if-ne v6, v7, :cond_a

    goto :goto_5

    :cond_a
    if-eq v5, v4, :cond_c

    if-ne v6, v4, :cond_b

    goto :goto_4

    :cond_b
    move v7, v3

    goto :goto_5

    :cond_c
    :goto_4
    move v7, v4

    :catch_0
    :cond_d
    :goto_5
    move v5, v7

    goto :goto_1

    :cond_e
    iget-object v0, v0, Lm6u;->k:Lz7x;

    invoke-virtual {v0}, Lg6u;->b()I

    move-result v0

    if-eq v5, v7, :cond_12

    if-ne v0, v7, :cond_f

    goto :goto_7

    :cond_f
    if-eq v5, v4, :cond_11

    if-ne v0, v4, :cond_10

    goto :goto_6

    :cond_10
    move v0, v3

    goto :goto_8

    :cond_11
    :goto_6
    move v0, v4

    goto :goto_8

    :cond_12
    :goto_7
    move v0, v7

    :goto_8
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_14

    if-eq v0, v3, :cond_13

    goto :goto_9

    :cond_13
    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkl50;

    invoke-direct {v1, p0, v3}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_9

    :cond_14
    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkl50;

    invoke-direct {v1, p0, v7}, Lkl50;-><init>(Lhjh;I)V

    iget-wide v2, p0, Lhjh;->a:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_9

    :cond_15
    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkl50;

    invoke-direct {v1, p0, v4}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_9
    return-void

    :pswitch_2
    iget-object v0, p0, Lhjh;->d:Ljava/lang/Object;

    check-cast v0, Lm6u;

    iget-object v5, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v7, Lm6u;->C:Lg5b0;

    const-string v8, "init"

    invoke-static {v7, v2, v8}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lm6u;->k:Lz7x;

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v4

    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6u;

    iget-object v7, v7, Ll6u;->c:Lnhe0;

    invoke-virtual {v7}, Lnhe0;->c()Z

    move-result v7

    if-nez v7, :cond_17

    move v6, v1

    goto :goto_a

    :cond_18
    iget-object v0, v0, Lm6u;->k:Lz7x;

    invoke-virtual {v0}, Lz7x;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    new-instance v0, Lkl50;

    invoke-direct {v0, p0, v4}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_c

    :cond_19
    :goto_b
    const-string v1, "Cannot init thread, require both audio and video encoders"

    invoke-static {v7, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lm6u;->j(I)V

    iget-object v2, v0, Lm6u;->c:Landroid/os/Handler;

    new-instance v6, Lk6u;

    invoke-direct {v6, v0, v4, v1, v4}, Lk6u;-><init>(Lm6u;ILjava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    new-instance v0, Lkl50;

    invoke-direct {v0, p0, v3}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
