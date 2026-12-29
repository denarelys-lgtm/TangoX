.class public final synthetic Ljx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Layk;
.implements Les5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljx8;->a:I

    iput-object p1, p0, Ljx8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljx8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljx8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljx8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljx8;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljx8;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvhe0;

    iget-object v0, p0, Ljx8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    iget-object v2, p0, Ljx8;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroidx/camera/core/impl/Timebase;

    iget-object v2, p0, Ljx8;->e:Ljava/lang/Object;

    check-cast v2, Lsoe0;

    iget-object p0, p0, Ljx8;->f:Ljava/lang/Object;

    check-cast p0, Lt43;

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v7

    invoke-static {p0, v7, v2}, Lebe0;->c(Lt43;Landroidx/camera/core/DynamicRange;Lsoe0;)Lo53;

    move-result-object v3

    iget-object v5, p0, Lt43;->a:Lq53;

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getExpectedFrameRate()Landroid/util/Range;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lebe0;->b(Lo53;Landroidx/camera/core/impl/Timebase;Lq53;Landroid/util/Size;Landroidx/camera/core/DynamicRange;Landroid/util/Range;)Lm53;

    move-result-object p0

    :try_start_0
    iget-object v2, v1, Lvhe0;->c:Lq9z;

    iget-object v3, v1, Lvhe0;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpth;

    invoke-direct {v2, v3, p0}, Lpth;-><init>(Ljava/util/concurrent/Executor;Lush;)V

    iput-object v2, v1, Lvhe0;->d:Lpth;
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, v2, Lpth;->f:Losh;

    instance-of v2, p0, Loth;

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "The EncoderInput of video isn\'t a SurfaceInput."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Loth;

    iget-object v2, v1, Lvhe0;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Liue0;

    invoke-direct {v3, v1, p1, v0}, Liue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Loth;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-object v3, p0, Loth;->d:Liue0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v2

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Loth;->e:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Loth;->b:Landroid/view/Surface;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    :try_start_2
    new-instance v0, Ldsg;

    const/16 v4, 0x12

    invoke-direct {v0, v4, v3, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Loth;->f:Lpth;

    iget-object p0, p0, Lpth;->a:Ljava/lang/String;

    const-string v0, "Unable to post to the supplied executor."

    invoke-static {p0, v0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "VideoEncoderSession"

    const-string v2, "Unable to initialize video encoder."

    invoke-static {v0, v2, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ConfigureVideoEncoderFuture "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljx8;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v0, p0, Ljx8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Ljx8;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Ljx8;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Date;

    iget-object p0, p0, Ljx8;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/Map;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->a(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Ljx8;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljx8;->f:Ljava/lang/Object;

    iget-object v3, p0, Ljx8;->e:Ljava/lang/Object;

    iget-object v4, p0, Ljx8;->d:Ljava/lang/Object;

    iget-object v5, p0, Ljx8;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljx8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz880;

    check-cast v5, Landroidx/fragment/app/y;

    check-cast v4, Ly000;

    check-cast v3, Lzrm;

    check-cast v2, Ln3;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0xb300520

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "VipAnimationV2Result"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5, p1}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    iget-object p0, v4, Ly000;->b:Ljava/lang/Object;

    check-cast p0, Lyq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    move-object v6, p0

    check-cast v6, Llhe;

    iget-object p0, v6, Llhe;->a:Lkpq;

    check-cast v5, Ljava/lang/String;

    move-object p2, v4

    check-cast p2, Lv4r;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v0, "CHOOSE_RESULT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "CHOOSE_AVATAR_CHOOSE_RESULT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v5}, Lwd4;->ya(Ljava/lang/String;)V

    sget-object p0, Lj63;->c:Lj63;

    goto :goto_2

    :sswitch_1
    const-string v0, "GENERATE_AI_AVATAR_CHOOSE_RESULT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v5}, Lwd4;->Od(Ljava/lang/String;)V

    sget-object p0, Lj63;->a:Lj63;

    goto :goto_2

    :sswitch_2
    const-string v0, "CHOOSE_PREVIEW_CHOOSE_RESULT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v5}, Lwd4;->ya(Ljava/lang/String;)V

    sget-object p0, Lj63;->d:Lj63;

    goto :goto_2

    :sswitch_3
    const-string v0, "GENERATE_AI_PREVIEW_CHOOSE_RESULT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v5}, Lwd4;->Od(Ljava/lang/String;)V

    sget-object p0, Lj63;->b:Lj63;

    goto :goto_2

    :cond_6
    :goto_1
    move-object p0, v1

    :goto_2
    iput-object p0, v6, Llhe;->c:Lj63;

    new-instance v4, Lana;

    const/4 v9, 0x0

    const/16 v10, 0x19

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x19e2c65f -> :sswitch_3
        0x11dbc2c6 -> :sswitch_2
        0x669e45cc -> :sswitch_1
        0x68078407 -> :sswitch_0
    .end sparse-switch
.end method
