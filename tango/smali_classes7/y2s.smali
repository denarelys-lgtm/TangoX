.class public abstract Ly2s;
.super Lh6s;
.source "SourceFile"


# instance fields
.field public final A:Lm6u;

.field public final B:Ls2s;

.field public final C:Landroid/os/Handler;

.field public D:J

.field public E:Lhx5;

.field public F:Z

.field public final G:Lpar;

.field public final H:Leso;

.field public final I:Llq2;

.field public final J:Lyvf0;

.field public final K:Lwfx;

.field public L:Z

.field public final M:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final N:Lme/tango/media/core/RttMeasure;

.field public O:Z

.field public final P:Ljx40;

.field public final Q:Lu120;

.field public final R:Lu5s;

.field public final S:Li5a;

.field public final T:Lf8g0;

.field public final U:Ljava/lang/ref/WeakReference;

.field public final s:Lig90;

.field public t:Ljava/lang/Boolean;

.field public u:Lly5;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Lv2s;

.field public y:Lx2s;

.field public z:Z


# direct methods
.method public constructor <init>(Lig90;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ljava/lang/String;Lpar;ZLcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/RttMeasure;Leso;Llq2;Lyvf0;Lpt;Lwfx;Lz9e0;Ljx40;Lu120;Li5a;Lu5s;)V
    .locals 12

    move-object/from16 v0, p6

    move-object/from16 v1, p13

    move-object/from16 v2, p17

    invoke-direct {p0}, Lh6s;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Ly2s;->t:Ljava/lang/Boolean;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lf8g0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Ly2s;->T:Lf8g0;

    iput-object v2, p0, Ly2s;->R:Lu5s;

    iput-object p1, p0, Ly2s;->s:Lig90;

    iput-object p3, p0, Ly2s;->v:Ljava/lang/String;

    move/from16 p1, p5

    iput-boolean p1, p0, Ly2s;->L:Z

    new-instance v6, Lg2u;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v6, p1}, Lg2u;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p4

    iput-object v4, p0, Ly2s;->G:Lpar;

    iput-object v0, p0, Ly2s;->M:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 p1, p7

    iput-object p1, p0, Ly2s;->N:Lme/tango/media/core/RttMeasure;

    move-object/from16 p1, p8

    iput-object p1, p0, Ly2s;->H:Leso;

    move-object/from16 p1, p10

    iput-object p1, p0, Ly2s;->J:Lyvf0;

    move-object/from16 p1, p12

    iput-object p1, p0, Ly2s;->K:Lwfx;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly2s;->U:Ljava/lang/ref/WeakReference;

    move-object/from16 v7, p9

    iput-object v7, p0, Ly2s;->I:Llq2;

    move-object/from16 p1, p14

    iput-object p1, p0, Ly2s;->P:Ljx40;

    move-object/from16 p1, p15

    iput-object p1, p0, Ly2s;->Q:Lu120;

    move-object/from16 p1, p16

    iput-object p1, p0, Ly2s;->S:Li5a;

    sget-object p1, Lx2s;->a:Lx2s;

    iput-object p1, p0, Ly2s;->y:Lx2s;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ly2s;->C:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly2s;->z:Z

    new-instance v3, Lv2s;

    invoke-direct {v3, p0}, Lv2s;-><init>(Ly2s;)V

    iput-object v3, p0, Ly2s;->x:Lv2s;

    new-instance v3, Ls2s;

    invoke-direct {v3, p0, v1}, Ls2s;-><init>(Ly2s;Lz9e0;)V

    iput-object v3, p0, Ly2s;->B:Ls2s;

    const-string v1, "srt.transcoding.encoders.disabling"

    invoke-interface {v0, v1, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const/4 v11, 0x1

    if-lez v1, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, p1

    :goto_0
    const-string v1, "srt.transcoding.encoders.android.flush"

    invoke-interface {v0, v1, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    move v10, p1

    :goto_1
    iget-boolean v5, p0, Ly2s;->L:Z

    new-instance v3, Lm6u;

    move-object/from16 v8, p11

    invoke-direct/range {v3 .. v10}, Lm6u;-><init>(Lpar;ZLg2u;Llq2;Lpt;ZZ)V

    iput-object v3, p0, Ly2s;->A:Lm6u;

    new-instance v0, Lt2s;

    invoke-direct {v0, p1, p0, v2}, Lt2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm6u;->c()I

    move-result p0

    if-ne p0, v11, :cond_2

    iput-object v0, v3, Lm6u;->b:Lt2s;

    return-void

    :cond_2
    iget p0, v3, Lm6u;->B:I

    invoke-static {p0}, Lano;->z(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "setListener can not be called when state = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)Lbk8;
    .locals 3

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LivePublisherSession.mSession is not initialized"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Ldk8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldk8;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    check-cast p0, Ln820;

    check-cast p0, Ls820;

    new-instance v0, Lli10;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lxwy;->p(Lkotlin/jvm/functions/Function2;)Ldk8;

    move-result-object p0

    return-object p0
.end method

.method public abstract B()V
.end method

.method public final C(J)V
    .locals 2

    const-string v0, "LivePublisherSession"

    const-string v1, "connect"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lx2s;->b:Lx2s;

    iput-object v0, p0, Ly2s;->y:Lx2s;

    iput-wide p1, p0, Ly2s;->D:J

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ly2s;->A:Lm6u;

    invoke-virtual {v0}, Lm6u;->c()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v0, Lu2s;

    invoke-direct {v0, p0, p1}, Lu2s;-><init>(Ly2s;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ly2s;->y(Lw2s;)V

    return-void
.end method

.method public final E(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ly2s;->t:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LivePublisherSession"

    const-string v2, "enableExternalDeviceAudioInputMode: %s"

    invoke-static {v1, v2, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2s;->A:Lm6u;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lm6u;->s:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lm6u;->s:Z

    iget-object p1, p0, Lm6u;->f:Lddg0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm6u;->g:Lhjh;

    new-instance v1, Lj6u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lj6u;-><init>(Lm6u;Lddg0;I)V

    invoke-virtual {v0, v1}, Lhjh;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Ln820;

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Lbk8;
    .locals 3

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "LivePublisherSession.mSession is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Ldk8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldk8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    check-cast p0, Ln820;

    check-cast p0, Ls820;

    new-instance v0, Lr820;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lr820;-><init>(Ls820;Lmy9;I)V

    invoke-static {v0}, Lxwy;->p(Lkotlin/jvm/functions/Function2;)Ldk8;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 6

    const-string v0, "LivePublisherSession"

    const-string v1, "onSessionCreated"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Ly2s;->v:Ljava/lang/String;

    iget-object v0, p0, Ly2s;->s:Lig90;

    invoke-virtual {v0, p1}, Lig90;->h(Ljava/lang/String;)Ln820;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v5, Lcuk;

    const/16 v0, 0x1b

    invoke-direct {v5, v0, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Ls820;

    iget-object v4, p1, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    iget-object v0, p0, Ly2s;->N:Lme/tango/media/core/RttMeasure;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sgiggle/corefacade/video/PublisherWorker;->rtmpUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "srt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {p1}, Lcom/sgiggle/corefacade/video/PublisherWorker;->rtmpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lr950;->e:Lr950;

    iget-object p1, p1, Lr950;->b:Lsl50;

    new-instance v0, Lqa5;

    const/16 v1, 0xa

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    return-void

    :cond_0
    move-object v2, p0

    iget-object p0, v2, Ly2s;->C:Landroid/os/Handler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v2, p0

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p0}, Ly2s;->Q(ZZ)V

    iget-object p0, v2, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    sget-object v0, Lo820;->b:Lo820;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lw2s;->g(Lo820;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract I()V
.end method

.method public final J()V
    .locals 3

    const-string v0, "LivePublisherSession"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lh6s;->b:Ljg90;

    if-eqz v2, :cond_0

    const-string v2, "session.pause"

    invoke-static {v0, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lh6s;->b:Ljg90;

    check-cast v0, Ln820;

    check-cast v0, Ls820;

    iget-object v2, v0, Ls820;->l0:Li2b;

    invoke-virtual {v2, v1}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lci90;->W()V

    iget-object v0, p0, Ly2s;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9e0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz9e0;->pause()V

    :cond_0
    iget-object v0, p0, Ly2s;->y:Lx2s;

    sget-object v1, Lx2s;->f:Lx2s;

    if-eq v0, v1, :cond_1

    sget-object v1, Lx2s;->e:Lx2s;

    if-ne v0, v1, :cond_4

    :cond_1
    iget-object v0, p0, Ly2s;->A:Lm6u;

    invoke-virtual {v0}, Lm6u;->l()Z

    move-result v0

    iget-object v1, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2s;

    invoke-interface {v1}, Lw2s;->e()V

    goto :goto_0

    :cond_2
    sget-object v0, Lx2s;->d:Lx2s;

    iput-object v0, p0, Ly2s;->y:Lx2s;

    return-void

    :cond_3
    sget-object v0, Lx2s;->g:Lx2s;

    iput-object v0, p0, Ly2s;->y:Lx2s;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    sget-object v1, Ll820;->a:Ll820;

    invoke-interface {v0, v1}, Lw2s;->l(Lm820;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final declared-synchronized K(Lw2s;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final L(Z)V
    .locals 10

    sget-object v0, Lx2s;->g:Lx2s;

    iget-object v1, p0, Ly2s;->M:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "LivePublisherSession"

    const-string v3, "resume"

    invoke-static {v2, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v4, p0, Ly2s;->z:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v4, p0, Lh6s;->b:Ljg90;

    if-eqz v4, :cond_1

    const-string v4, "session.resume"

    invoke-static {v2, v4}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lh6s;->b:Ljg90;

    check-cast v4, Ln820;

    check-cast v4, Ls820;

    iget-object v5, v4, Ls820;->l0:Li2b;

    invoke-virtual {v5, v3}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lci90;->T()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget-object v3, p0, Ly2s;->y:Lx2s;

    sget-object v4, Lx2s;->d:Lx2s;

    if-eq v3, v4, :cond_3

    if-ne v3, v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    invoke-static {v1}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->createMediaFormatConfiguration(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/MediaFormatConfiguration;

    move-result-object p1

    sget-object v3, Lme/tango/media/core/MediaFormatBuilder;->INSTANCE:Lme/tango/media/core/MediaFormatBuilder;

    invoke-virtual {v3, p1}, Lme/tango/media/core/MediaFormatBuilder;->makeVideoTracks(Lme/tango/media/core/MediaFormatConfiguration;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    iget-object v5, p0, Ly2s;->A:Lm6u;

    if-eqz v3, :cond_a

    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/media/core/VideoTrackFormat;

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getWidth()I

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x280

    if-le v6, v7, :cond_9

    iget-object v8, p0, Ly2s;->E:Lhx5;

    iget-boolean v8, v8, Lhx5;->f:Z

    if-eqz v8, :cond_8

    const-string v8, "debug.hd"

    const/4 v9, -0x1

    invoke-interface {v1, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lh6s;->g()Le690;

    move-result-object v8

    sget-object v9, Le690;->e:Le690;

    if-ne v8, v9, :cond_6

    const-string v8, "live.hd.public"

    invoke-interface {v1, v8, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lh6s;->o()Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "live.hd.private"

    invoke-interface {v1, v8, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    goto :goto_4

    :cond_7
    const-string v8, "live.hd.other"

    invoke-interface {v1, v8, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    :goto_4
    if-lez v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v3, "resume(): dont add HD channel dim=%d - has no HD capability"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_5
    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getHeight()I

    move-result v6

    new-instance v8, Lc7h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x1e

    iput v9, v8, Lc7h;->a:I

    const/16 v9, 0xa

    iput v9, v8, Lc7h;->b:I

    const v9, 0xf4240

    iput v9, v8, Lc7h;->c:I

    iput v7, v8, Lc7h;->d:I

    const/16 v7, 0x1e0

    iput v7, v8, Lc7h;->e:I

    const/16 v7, 0x5a

    iput v7, v8, Lc7h;->f:I

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getBitrate()I

    move-result v7

    iput v7, v8, Lc7h;->c:I

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getKeyframeIntervalSec()I

    move-result v7

    iput v7, v8, Lc7h;->b:I

    iput v4, v8, Lc7h;->d:I

    iput v6, v8, Lc7h;->e:I

    const/4 v7, 0x0

    iput v7, v8, Lc7h;->f:I

    iget-object v7, p0, Ly2s;->E:Lhx5;

    iget v7, v7, Lhx5;->d:I

    div-int/lit16 v7, v7, 0x3e8

    iput v7, v8, Lc7h;->a:I

    const-string v7, "resume: add video config %dx%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lme/tango/media/core/VideoTrackFormat;->getTrack()I

    move-result v3

    invoke-virtual {v5, v3, v8}, Lm6u;->a(ILc7h;)V

    goto/16 :goto_3

    :cond_a
    :goto_6
    sget-object p1, Lme/tango/media/core/MediaFormatBuilder;->INSTANCE:Lme/tango/media/core/MediaFormatBuilder;

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatBuilder;->makeAudioTrack()Lme/tango/media/core/AudioTrackFormat;

    move-result-object p1

    invoke-virtual {p1}, Lme/tango/media/core/AudioTrackFormat;->getTrack()I

    move-result p1

    iput p1, v5, Lm6u;->h:I

    iget-object p1, p0, Lh6s;->b:Ljg90;

    const/4 v3, 0x0

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    check-cast p1, Ln820;

    check-cast p1, Ls820;

    iget-object p1, p1, Ls820;->n0:Lcom/sgiggle/corefacade/video/PublisherWorker;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    new-instance v3, Lkib;

    iget-object v6, p0, Ly2s;->G:Lpar;

    iget-object v7, p0, Ly2s;->H:Leso;

    iget-object v8, p0, Ly2s;->S:Li5a;

    invoke-static {v1, v8}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->createPublisherConfiguration(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;)Lme/tango/media/core/PublisherConfiguration;

    move-result-object v1

    invoke-direct {v3, p1, v6, v7, v1}, Lkib;-><init>(Lcom/sgiggle/corefacade/video/PublisherWorker;Lpar;Leso;Lme/tango/media/core/PublisherConfiguration;)V

    :goto_7
    invoke-virtual {v5}, Lm6u;->c()I

    move-result p1

    if-ne p1, v4, :cond_d

    iput-object v3, v5, Lm6u;->d:Lkib;

    iget-boolean p1, v5, Lm6u;->o:Z

    invoke-virtual {v3, p1}, Lkib;->g(Z)V

    invoke-virtual {v5}, Lm6u;->k()V

    sget-object p1, Lx2s;->e:Lx2s;

    iput-object p1, p0, Ly2s;->y:Lx2s;

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setMediaMuxer can not be called when state = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, Lm6u;->B:I

    invoke-static {v3}, Lano;->z(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Could not start Recorder: %s"

    invoke-static {v2, v1, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Ly2s;->y:Lx2s;

    new-instance p1, Ljfr;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ljfr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ly2s;->C:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract M(Z)V
.end method

.method public final N(Ljava/util/Set;)V
    .locals 4

    const-string v0, "setMultiStream with users: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "LivePublisherSession"

    invoke-static {v2, v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly2s;->R:Lu5s;

    iput-object p1, v0, Lu5s;->b:Ljava/util/Set;

    iget-object p0, p0, Ly2s;->A:Lm6u;

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, Lm6u;->o:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lm6u;->o:Z

    iget-object v0, p0, Lm6u;->f:Lddg0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm6u;->g:Lhjh;

    if-eqz v1, :cond_1

    new-instance v2, Lj6u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lj6u;-><init>(Lm6u;Lddg0;I)V

    invoke-virtual {v1, v2}, Lhjh;->a(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lm6u;->d:Lkib;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lkib;->g(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract O(Z)V
.end method

.method public abstract P(ILjava/util/List;)V
.end method

.method public final Q(ZZ)V
    .locals 3

    const-string v0, "LivePublisherSession"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ly2s;->R:Lu5s;

    const/4 v1, 0x0

    iput-object v1, v0, Lu5s;->a:Ljava/lang/String;

    iput-boolean p1, p0, Ly2s;->F:Z

    invoke-virtual {p0}, Ly2s;->J()V

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    check-cast v0, Ln820;

    check-cast v0, Ls820;

    iget-object p2, v0, Ls820;->l0:Li2b;

    const-string v2, "terminate"

    invoke-virtual {p2, v2}, Li2b;->b(Ljava/lang/String;)V

    new-instance p2, Lr820;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, Lr820;-><init>(Ls820;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    iget-object p2, p0, Ly2s;->y:Lx2s;

    sget-object v0, Lx2s;->a:Lx2s;

    if-eq p2, v0, :cond_1

    iput-boolean p1, p0, Ly2s;->F:Z

    iput-object v0, p0, Ly2s;->y:Lx2s;

    :cond_1
    return-void
.end method

.method public final p(Lsh90;)V
    .locals 1

    invoke-super {p0, p1}, Lh6s;->p(Lsh90;)V

    instance-of v0, p1, Lrh90;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_3

    instance-of v0, p1, Lqh90;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lmh90;

    if-eqz v0, :cond_1

    sget-object p1, Lgib0;->c:Lgib0;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0, p1}, Lw2s;->i(Lgib0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Loh90;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    invoke-interface {p1}, Lw2s;->m()V

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lnh90;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    invoke-interface {p1}, Lw2s;->a()V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    sget-object v0, Lgib0;->b:Lgib0;

    invoke-interface {p1, v0}, Lw2s;->i(Lgib0;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final declared-synchronized y(Lw2s;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
