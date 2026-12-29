.class public final synthetic Lex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lex;->a:I

    iput-object p2, p0, Lex;->b:Ljava/lang/Object;

    iput-object p3, p0, Lex;->c:Ljava/lang/Object;

    iput-object p4, p0, Lex;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltsh;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lex;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->b:Ljava/lang/Object;

    iput-object p3, p0, Lex;->c:Ljava/lang/Object;

    iput-object p4, p0, Lex;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lex;->a:I

    const/4 v1, 0x3

    const v2, 0x7f01001f

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lpth;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v2, v0, Lpth;->D:I

    const/16 v5, 0x8

    if-eq v2, v5, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lpth;->a:Ljava/lang/String;

    const-string v2, "encoded data and input buffers are returned"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lpth;->f:Losh;

    instance-of v1, v1, Loth;

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lpth;->A:Z

    if-nez v1, :cond_2

    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    sget-object v2, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lpth;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v7, v0, Lpth;->z:Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lpth;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget p0, v0, Lpth;->D:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, Lpth;->f()V

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Lpth;->z:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lpth;->h()V

    :cond_5
    invoke-virtual {v0, v7}, Lpth;->i(I)V

    if-eq p0, v3, :cond_6

    if-ne p0, v4, :cond_7

    :cond_6
    invoke-virtual {v0}, Lpth;->k()V

    if-ne p0, v4, :cond_7

    invoke-virtual {v0}, Lpth;->e()V

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Ltsh;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v2, Landroidx/camera/video/internal/encoder/EncodeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Ltsh;->g(Landroidx/camera/video/internal/encoder/EncodeException;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ll40;

    iget-object v1, v0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->q0:Lrex;

    if-eqz v1, :cond_8

    sget-object v6, Llqh;->a:Llqh;

    :cond_8
    if-nez v6, :cond_9

    sget-object v6, Llqh;->a:Llqh;

    :cond_9
    iget-object v0, v0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->r0:Landroid/os/Handler;

    new-instance v1, Ldsg;

    invoke-direct {v1, v4, p0, v6}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lmj4;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lncb;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, Lmj4;->a:Landroid/content/Context;

    invoke-static {v0}, Ls8b;->y(Landroid/content/Context;)Lhkk;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v2, Lpmh;

    check-cast v2, Lgkk;

    iget-object v3, v2, Lgkk;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lgkk;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v0, Lpmh;

    new-instance v2, Lsmh;

    invoke-direct {v2, v1, p0}, Lsmh;-><init>(Lncb;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lpmh;->a(Lncb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-virtual {v1, v0}, Lncb;->B(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/EglRenderer;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/EglRenderer$FrameListener;

    invoke-static {v0, v1, p0}, Lorg/webrtc/EglRenderer;->e(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/DelayProducer;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/Consumer;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {v0, v1, p0}, Lcom/facebook/imagepipeline/producers/DelayProducer;->a(Lcom/facebook/imagepipeline/producers/DelayProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->k(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g0;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/g0;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/g;

    iget-object v0, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean p0, p0, Landroidx/fragment/app/g;->o:Z

    sget-object v2, Lg1l;->a:Ll1l;

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lez60;

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lez60;

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/d;

    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/g0;->c(Li380;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lkqb;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lwr5;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Lamd;

    invoke-interface {v1, v0, p0}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lkqb;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lwr5;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lsk40;

    iget-object v0, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Lamd;

    iget-object v2, v0, Lamd;->b:Lxo5;

    invoke-interface {v2}, Lxo5;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance p0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    invoke-interface {v1, v0, p0}, Lwr5;->onResponse(Lxo5;Lsk40;)V

    :goto_6
    return-void

    :pswitch_b
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lk01;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Loej;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lgm5;

    iget-object v2, v0, Lk01;->l:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v1, :cond_d

    :try_start_5
    invoke-interface {v1}, Loej;->a()Ljava/io/File;

    move-result-object v3

    move-object v4, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_d
    move-object v4, v6

    :goto_7
    if-eqz v4, :cond_e

    invoke-interface {v1, v4}, Loej;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    :cond_e
    move-object v5, v6

    if-eqz v1, :cond_10

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    new-instance v3, Lbej;

    iget-object v1, v0, Lk01;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lg600;

    iget-object v1, v0, Lk01;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lh600;

    iget-object v1, v0, Lk01;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lrej;

    iget-object v0, v0, Lk01;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lp1p;

    invoke-direct/range {v3 .. v9}, Lbej;-><init>(Ljava/io/File;Ljava/io/File;Lg600;Lh600;Lrej;Lp1p;)V

    goto :goto_9

    :cond_10
    :goto_8
    new-instance v3, Lsdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_9
    invoke-virtual {p0, v3}, Lgm5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-void

    :goto_a
    monitor-exit v2

    throw p0

    :pswitch_c
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lges;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lmcv;

    invoke-virtual {v0, v1, p0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->c(Lges;Lmcv;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->a(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Ltu8;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljss;

    iget-object v0, v0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrs;

    invoke-interface {v2, v1, p0}, Lbrs;->a(Ljava/util/LinkedHashMap;Ljss;)V

    goto :goto_b

    :cond_11
    return-void

    :pswitch_f
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Ltu8;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lsss;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lsss;

    iget-object v0, v0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrs;

    invoke-interface {v2, v1, p0}, Lbrs;->f(Lsss;Lsss;)V

    goto :goto_c

    :cond_12
    return-void

    :pswitch_10
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    sget-object v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_11

    :cond_13
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v0, 0x10a0001

    invoke-virtual {v2, v5, v0, v5, v5}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v0, v6

    :goto_d
    iget-object v0, v0, Lns3;->l1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj8;

    instance-of v1, v0, Lyj8;

    if-nez v1, :cond_19

    instance-of v1, v0, Luj8;

    if-eqz v1, :cond_15

    goto :goto_10

    :cond_15
    instance-of v1, v0, Lxj8;

    if-nez v1, :cond_17

    instance-of v1, v0, Lvj8;

    if-nez v1, :cond_17

    instance-of v1, v0, Lwj8;

    if-nez v1, :cond_17

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {}, Ln5h;->c()V

    goto :goto_11

    :cond_17
    :goto_e
    iget-object v0, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_18
    move-object v0, v6

    :goto_f
    invoke-virtual {v0, v7}, Lohd;->c(Z)V

    :cond_19
    :goto_10
    iput-object v6, p0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->Q0:Lex;

    :goto_11
    return-void

    :pswitch_11
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Llw5;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    iget-object v0, v0, Llw5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Ljv5;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lds5;

    const-string v2, "Camera2CapturePipeline"

    const-string v3, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljv5;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ImageCapture$ScreenFlashListener;

    invoke-interface {v0, v2, v3, v1}, Landroidx/camera/core/ImageCapture$ScreenFlash;->apply(JLandroidx/camera/core/ImageCapture$ScreenFlashListener;)V

    invoke-virtual {p0, v6}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lut5;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget-object v0, v0, Lut5;->y:Lrt5;

    iget-object v2, v0, Lrt5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lrt5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, p0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lea5;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lww2;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lea5;->g:Lfx2;

    iget-object v2, v0, Lfx2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    xor-int/2addr v2, v7

    const-string v3, "AudioStream can not be started when setCallback."

    invoke-static {v2, v3}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lfx2;->a()V

    if-eqz p0, :cond_1a

    goto :goto_12

    :cond_1a
    move v7, v5

    :goto_12
    const-string v2, "executor can\'t be null with non-null callback."

    invoke-static {v7, v2}, Lh9z;->n(ZLjava/lang/String;)V

    iput-object v1, v0, Lfx2;->h:Lww2;

    iput-object p0, v0, Lfx2;->i:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1d

    iget-object v1, v0, Lfx2;->k:Lex2;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lfx2;->a:Landroid/media/AudioRecord;

    invoke-static {v2, v1}, Lt6u;->b0(Landroid/media/AudioRecord;Lex2;)V

    :cond_1b
    iget-object v1, v0, Lfx2;->k:Lex2;

    if-nez v1, :cond_1c

    new-instance v1, Lex2;

    invoke-direct {v1, v0, v5}, Lex2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lfx2;->k:Lex2;

    :cond_1c
    iget-object v0, v0, Lfx2;->a:Landroid/media/AudioRecord;

    invoke-static {v0, p0, v1}, Lt6u;->O(Landroid/media/AudioRecord;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_1d
    return-void

    :pswitch_15
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lziv;

    iget-object v3, v0, Lvvk;->f:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f010037

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, v0, Lvvk;->b:Ljava/lang/Object;

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Lki4;

    invoke-direct {v2, p0, v7}, Lki4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v4, v0, Lvvk;->i:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lhz0;

    invoke-direct {v5, v0, v3}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v5, 0x15e

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lii4;

    invoke-direct {v1, p0}, Lii4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lj5r;

    iget-object v2, p0, Lex;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lxe4;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v3, Lba4;

    invoke-direct {v3, v2, p0, v6, v7}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_18
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lrk8;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lrk8;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lrk8;

    invoke-virtual {v0}, Lrk8;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lrk8;->b()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {p0}, Lrk8;->e()V

    goto :goto_14

    :cond_1f
    :goto_13
    invoke-virtual {p0, v6}, Lrk8;->a(Ljava/lang/Throwable;)V

    :goto_14
    return-void

    :pswitch_19
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lk04;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lrk8;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lrk8;

    iput-boolean v5, v0, Lk04;->h:Z

    iget-object v0, v0, Lk04;->a:Lu4a;

    invoke-virtual {v0}, Lu4a;->shutdown()Lrk8;

    move-result-object v0

    new-instance v2, Lex;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, v0, p0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrk8;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iget v2, v0, Lax2;->g:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v7, :cond_20

    const/4 p0, 0x2

    if-eq v2, p0, :cond_20

    goto :goto_15

    :cond_20
    const-string p0, "The audio recording callback must be registered before the audio source is started."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    iput-object v1, v0, Lax2;->j:Ljava/util/concurrent/Executor;

    iput-object p0, v0, Lax2;->k:Lhqq;

    :goto_15
    return-void

    :pswitch_1b
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lnm1;

    iget-object v1, p0, Lex;->c:Ljava/lang/Object;

    check-cast v1, Lcjb0;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Lmm1;

    iget-object v2, v0, Lnm1;->a:Landroid/view/View;

    new-instance v3, Lorj;

    invoke-direct {v3, v1}, Lorj;-><init>(Lcjb0;)V

    invoke-virtual {v2, v3, v7}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lnm1;->h:Landroid/view/ActionMode;

    if-nez v1, :cond_22

    invoke-virtual {p0}, Lmm1;->close()V

    :cond_22
    return-void

    :pswitch_1c
    iget-object v0, p0, Lex;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object v2, p0, Lex;->c:Ljava/lang/Object;

    check-cast v2, Lqok;

    iget-object p0, p0, Lex;->d:Ljava/lang/Object;

    check-cast p0, Llx;

    iget-object v2, v2, Lqok;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    check-cast p0, Lkx;

    iget-boolean p0, p0, Lkx;->a:Z

    if-eqz p0, :cond_23

    invoke-virtual {v0, v2}, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->N3(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->O3()Lqx;

    move-result-object p0

    invoke-virtual {p0}, Lqx;->L2()V

    goto :goto_17

    :cond_23
    new-instance p0, Lp2;

    invoke-direct {p0, v1, v2, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/d;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-wide v0, v0, Landroidx/recyclerview/widget/d;->f:J

    goto :goto_16

    :cond_24
    const-wide/16 v0, 0x0

    :goto_16
    const-wide/16 v3, 0xfa

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
