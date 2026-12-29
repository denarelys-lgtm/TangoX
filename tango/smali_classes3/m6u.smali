.class public final Lm6u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:Lg5b0;


# instance fields
.field public final A:Lvo2;

.field public B:I

.field public a:J

.field public b:Lt2s;

.field public final c:Landroid/os/Handler;

.field public d:Lkib;

.field public volatile e:Z

.field public f:Lddg0;

.field public g:Lhjh;

.field public h:I

.field public i:Z

.field public final j:Lwo6;

.field public k:Lz7x;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:I

.field public final n:Lpar;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Lg2u;

.field public x:Z

.field public final y:Llq2;

.field public final z:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lm6u;->C:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lpar;ZLg2u;Llq2;Lpt;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm6u;->a:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm6u;->c:Landroid/os/Handler;

    new-instance v0, Lwo6;

    invoke-direct {v0}, Lwo6;-><init>()V

    iput-object v0, p0, Lm6u;->j:Lwo6;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lm6u;->w:Lg2u;

    iput-boolean p2, p0, Lm6u;->t:Z

    invoke-virtual {p0}, Lm6u;->i()V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lm6u;->j(I)V

    iput-object p1, p0, Lm6u;->n:Lpar;

    iput-boolean p6, p0, Lm6u;->u:Z

    iput-boolean p7, p0, Lm6u;->v:Z

    iput-object p4, p0, Lm6u;->y:Llq2;

    iput-object p5, p0, Lm6u;->z:Lpt;

    new-instance p1, Lvo2;

    invoke-direct {p1}, Lvo2;-><init>()V

    iput-object p1, p0, Lm6u;->A:Lvo2;

    return-void
.end method


# virtual methods
.method public final a(ILc7h;)V
    .locals 4

    sget-object v0, Lm6u;->C:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addVideoConfig: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, Lc7h;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lc7h;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecRecorder"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, Lc7h;->d:I

    iget v1, p2, Lc7h;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ll6u;

    iget-boolean v2, p0, Lm6u;->u:Z

    iget-boolean v3, p0, Lm6u;->v:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Ll6u;->a:I

    iput-object p2, v1, Ll6u;->b:Lc7h;

    iput v0, v1, Ll6u;->h:I

    iput-boolean v2, v1, Ll6u;->f:Z

    iput-boolean v3, v1, Ll6u;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Ll6u;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, v1, Ll6u;->i:Z

    iget-object p0, p0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lwc0;
    .locals 1

    iget-boolean v0, p0, Lm6u;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm6u;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm6u;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm6u;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lm6u;->s:Z

    if-nez p0, :cond_1

    sget-object p0, Lwc0;->b:Lwc0;

    return-object p0

    :cond_1
    sget-object p0, Lwc0;->a:Lwc0;

    return-object p0
.end method

.method public final declared-synchronized c()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm6u;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 2

    iget-object p0, p0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6u;

    iget-object v1, v0, Ll6u;->c:Lnhe0;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Ll6u;->d:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e(IIIIF)V
    .locals 5

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, " ld="

    const-string v1, " sd="

    const-string v2, "onBandwidthChanged: audio="

    invoke-static {v2, p1, v0, p2, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " hd="

    invoke-static {v0, v1, p3, p4}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm6u;->C:Lg5b0;

    const-string v2, "MediaCodecRecorder"

    invoke-static {v1, v2, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm6u;->k:Lz7x;

    if-eqz v0, :cond_2

    iget v1, p0, Lm6u;->m:I

    if-eq p1, v1, :cond_2

    iget-object v0, v0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "setBitrate: "

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput p1, p0, Lm6u;->m:I

    :cond_2
    iget-object p1, p0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6u;

    iget v1, v0, Ll6u;->h:I

    const/16 v2, 0x280

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, p2}, Ll6u;->a(I)V

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p3}, Ll6u;->a(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p4}, Ll6u;->a(I)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lm6u;->b:Lt2s;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    invoke-interface {p1, p5}, Lw2s;->f(F)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onEncoderError(): "

    const-string v2, " - "

    invoke-static {p1, v0, v2, p2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lm6u;->C:Lg5b0;

    const-string v4, "MediaCodecRecorder"

    invoke-static {v3, v4, v0, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lm6u;->j(I)V

    new-instance v0, Lk6u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lk6u;-><init>(Lm6u;ILjava/lang/String;I)V

    iget-object p0, p0, Lm6u;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lm6u;->C:Lg5b0;

    const-string v1, "MediaCodecRecorder"

    const-string v2, "onFormatsReady"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6u;->e:Z

    iget-object v1, p0, Lm6u;->d:Lkib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveMediaMuxer"

    const-string v2, "start"

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lm6u;->j(I)V

    iget-boolean v1, p0, Lm6u;->x:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lm6u;->x:Z

    iget-object p0, p0, Lm6u;->b:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0}, Lw2s;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 8

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MediaCodecRecorder"

    if-eq v0, v1, :cond_0

    sget-object p0, Lm6u;->C:Lg5b0;

    const-string v0, "IMediaMuxer.onPrepared: state != PREPARING, exit"

    invoke-static {p0, v3, v0, v2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lm6u;->C:Lg5b0;

    const-string v1, "onPrepared: start thread"

    invoke-static {v0, v3, v1}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm6u;->j(I)V

    iget-object v0, p0, Lm6u;->g:Lhjh;

    iget-object v1, v0, Lhjh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lll50;->a:Lll50;

    sget-object v5, Lll50;->b:Lll50;

    :cond_1
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v0, Lhjh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lkl50;

    invoke-direct {v2, v0, v7}, Lkl50;-><init>(Lhjh;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object p0, p0, Lm6u;->b:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    const-string v0, "LivePublisherSession"

    const-string v1, "onRecorderPrepared"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lx2s;->f:Lx2s;

    iput-object v0, p0, Ly2s;->y:Lx2s;

    iget-object v0, p0, Ly2s;->R:Lu5s;

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu5s;->a:Ljava/lang/String;

    iget-object v0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2s;

    invoke-interface {v1}, Lw2s;->h()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ly2s;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9e0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lz9e0;->unpause()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_1

    sget-object v0, Lm6u;->C:Lg5b0;

    const-string v1, "Could not start thread"

    invoke-static {v0, v3, v1, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm6u;->j(I)V

    iget-object v0, p0, Lm6u;->c:Landroid/os/Handler;

    new-instance v1, Lk6u;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3, v2, v7}, Lk6u;-><init>(Lm6u;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lm6u;->C:Lg5b0;

    const-string v1, "MediaCodecRecorder"

    const-string v2, "resetFlags"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lm6u;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm6u;->i:Z

    iput-boolean v0, p0, Lm6u;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lm6u;->B:I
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

.method public final k()V
    .locals 15

    iget-object v1, p0, Lm6u;->z:Lpt;

    iget-object v2, p0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lm6u;->a:J

    sget-object v3, Lm6u;->C:Lg5b0;

    const-string v4, "MediaCodecRecorder"

    const-string v0, "start"

    invoke-static {v3, v4, v0}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lm6u;->d:Lkib;

    if-eqz v0, :cond_5

    iput-object p0, v0, Lkib;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll6u;

    iget-object v0, p0, Lm6u;->d:Lkib;

    iget v9, v8, Ll6u;->a:I

    iget-object v10, v8, Ll6u;->b:Lc7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "LiveMediaMuxer"

    const-string v12, "setVideoConfig"

    invoke-static {v11, v12}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lcom/sgiggle/corefacade/video/VideoMediaFormat;

    invoke-direct {v11}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;-><init>()V

    iget v12, v10, Lc7h;->c:I

    invoke-virtual {v11, v12}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setBitrate(I)V

    iget v12, v10, Lc7h;->d:I

    invoke-virtual {v11, v12}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setWidth(I)V

    iget v12, v10, Lc7h;->e:I

    invoke-virtual {v11, v12}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setHeight(I)V

    iget v12, v10, Lc7h;->a:I

    invoke-virtual {v11, v12}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setFramerate(I)V

    iget v12, v10, Lc7h;->f:I

    invoke-virtual {v11, v12}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setOrientation(I)V

    invoke-virtual {v11, v5}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setAnnexb(Z)V

    invoke-virtual {v11, v9}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->setTrack(I)V

    iget-object v12, v0, Lkib;->g:Ljava/lang/Object;

    check-cast v12, Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {v12, v11}, Lcom/sgiggle/corefacade/video/PublisherWorker;->addVideoTrack(Lcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    new-instance v11, Lpxb;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lpxb;-><init>(I)V

    iget-object v12, v0, Lkib;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lkib;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    iget v11, v10, Lc7h;->a:I

    int-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-long v11, v11

    invoke-virtual {v0, v9, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "start: added video track id="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v10, Lc7h;->d:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v10, Lc7h;->e:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "media.pipeline.video.encoder.sleep_before_release"

    invoke-interface {v0, v11, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    :try_start_0
    new-instance v7, Lnhe0;

    invoke-direct {v7, v10, p0, v9, v0}, Lnhe0;-><init>(Lc7h;Lm6u;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v7, Lnhe0;->m:Lg5b0;

    const-string v9, "VideoEncoder"

    const-string v11, "Could not create Video Encoder"

    invoke-static {v7, v9, v11, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_1
    iput-object v7, v8, Ll6u;->c:Lnhe0;

    if-eqz v7, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "create video encoder failed: width=%d height=%d"

    iget v1, v10, Lc7h;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v10, Lc7h;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lm6u;->d:Lkib;

    iget v6, p0, Lm6u;->h:I

    iget-object v8, p0, Lm6u;->j:Lwo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "LiveMediaMuxer"

    const-string v10, "setAudioConfig"

    invoke-static {v9, v10}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lcom/sgiggle/corefacade/video/AudioMediaFormat;

    invoke-direct {v9}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0xfa00

    invoke-virtual {v9, v8}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->setBitrate(I)V

    invoke-virtual {v9, v5}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->setChannels(I)V

    const v8, 0xbb80

    invoke-virtual {v9, v8}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->setSamplerate(I)V

    iget-object v0, v0, Lkib;->g:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {v0, v9}, Lcom/sgiggle/corefacade/video/PublisherWorker;->addAudioTrack(Lcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    invoke-virtual {v9}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->getBitrate()I

    move-result v8

    invoke-virtual {v9}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->getBitrate()I

    move-result v9

    invoke-virtual {v0, v6, v8, v9}, Lcom/sgiggle/corefacade/video/PublisherWorker;->setEncoderBitrateRange(III)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "start: added audio track id="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lm6u;->h:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "createAudioEncoder: "

    invoke-static {v3, v4, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v9, p0, Lm6u;->y:Llq2;

    iget v11, p0, Lm6u;->h:I

    iget-object v12, p0, Lm6u;->n:Lpar;

    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object v13

    iget-object v14, p0, Lm6u;->j:Lwo6;

    new-instance v8, Lz7x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v10, p0

    :try_start_2
    invoke-direct/range {v8 .. v14}, Lz7x;-><init>(Llq2;Lm6u;ILpar;Lwc0;Lwo6;)V

    iput-object v8, v10, Lm6u;->k:Lz7x;

    new-instance p0, Lddg0;

    invoke-direct {p0, v8}, Lddg0;-><init>(Lz7x;)V

    iput-object p0, v10, Lm6u;->f:Lddg0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v10, p0

    goto :goto_2

    :goto_3
    const-string v0, "Could not create Audio Encoder: "

    invoke-static {v3, v4, v0, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object p0, v10, Lm6u;->k:Lz7x;

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lhjh;

    iget-object v0, v1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "onetime.thread.schedule.delay.ms"

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lll50;->a:Lll50;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lhjh;->b:Ljava/lang/Object;

    new-instance v2, Ljdw;

    const-string v3, "ScheduledOnetimeThread"

    invoke-direct {v2, v3, v7}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lhjh;->c:Ljava/lang/Object;

    iput-object v10, p0, Lhjh;->d:Ljava/lang/Object;

    iput-wide v0, p0, Lhjh;->a:J

    iput-object p0, v10, Lm6u;->g:Lhjh;

    const/4 p0, 0x2

    invoke-virtual {v10, p0}, Lm6u;->j(I)V

    iget-object p0, v10, Lm6u;->d:Lkib;

    iget-object v0, p0, Lkib;->k:Ljava/lang/Object;

    check-cast v0, Lme/tango/media/core/PublisherConfiguration;

    iget-object v1, p0, Lkib;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/corefacade/video/PublisherWorker;

    const-string v2, "LiveMediaMuxer"

    const-string v3, "prepare"

    invoke-static {v2, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_3
    iget-object v3, p0, Lkib;->b:Ljava/lang/Object;

    check-cast v3, Ldwr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    sget-object v4, Ldwr;->a:Ldwr;

    if-ne v3, v4, :cond_2

    const-string v3, "starting PublisherWorker"

    invoke-static {v2, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ldwr;->b:Ldwr;

    invoke-virtual {p0, v2}, Lkib;->h(Ldwr;)V

    new-instance v2, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;

    invoke-direct {v2}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;-><init>()V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getTotalMinimumBitrateKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setTotal_minimum_bitrate_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getTotalMaximumBitrateKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setTotal_maximum_bitrate_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoDisablementThresholdKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setHd_video_disablement_threshold_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoEnablementThresholdKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setHd_video_enablement_threshold_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoMaximumBitrateKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setHd_video_maximum_bitrate_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getSdVideoMaximumBitrateKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setSd_video_maximum_bitrate_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getLdVideoBitrateKbps()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setLd_video_bitrate_kbps(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getTcpNoDelay()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setTcp_no_delay(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getSendBufferSizeKb()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setSend_buffer_size_kb(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getSingleStreamSendQueueLimitGops()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setSingle_stream_send_queue_limit_gops(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getMultiStreamSendQueueLimitGops()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setMulti_stream_send_queue_limit_gops(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getSingleStreamKyPercent()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setSingle_stream_ky_percent(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getMultiStreamKyPercent()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setMulti_stream_ky_percent(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDropAudio()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDrop_audio(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDropKeyFrames()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDrop_keyframes(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getEnablePtsLogging()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setEnable_pts_logging(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getEchoPort()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setEcho_port(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRttProbeCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtt_probe_count(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRttProbePeriodMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtt_probe_period_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRttTimeoutMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtt_timeout_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRttReceiveTimeoutMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtt_receive_timeout_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRttMultiplier()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtt_multiplier(F)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDefaultRttMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDefault_rtt_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getOverrideLatencyMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setOverride_latency_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getForceUseRttEstimator()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setForce_use_rtt_estimator(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getAllowIPv6()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setAllow_ipv6(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getBrctlVersion()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setBrctl_version(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getBrctlKeyFrameTimeFactor()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setBrctl_key_frame_time_factor(F)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getBrctlKeyFrameBitrateLimitation()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setBrctl_key_frame_bitrate_limitation(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getBrctlInputBandwidthLimitation()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setBrctl_input_bandwidth_limitation(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSize()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDynamic_packet_size(Z)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getMinimumPacketSize()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setMinimum_packet_size(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getMinimumStatsPackets()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setMinimum_stats_packets(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSizeDetectMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDynamic_packet_size_detect_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSizeInactiveMs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setDynamic_packet_size_inactive_ms(I)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getPlatform()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setPlatform(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setApp_version(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/media/core/PublisherConfiguration;->getRtmpSimulcast()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->setRtmp_simulcast(Z)V

    invoke-virtual {v1, v2, v0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->start(Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;Lme/tango/media/core/PublisherConfiguration;)V

    iget-object v0, p0, Lkib;->i:Ljava/lang/Object;

    check-cast v0, Leso;

    iget-object v0, v0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Li74;

    new-instance v2, Lkrp;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkhb;->w:Lval;

    sget-object v3, Lkhb;->u:Lual;

    invoke-virtual {v0, v2, v1, v3}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    iput-object v0, p0, Lkib;->j:Ljava/lang/Object;

    goto :goto_5

    :cond_2
    const-string p0, "prepare is called from wrong state, state=%d"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    const-string p0, "no audio or video config is provided"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "create audio encoder failed"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "output is empty"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "video tracks is empty"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v10, p0

    iget p0, v10, Lm6u;->B:I

    invoke-static {p0}, Lano;->z(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "start can not be called when state = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .locals 8

    sget-object v0, Lm6u;->C:Lg5b0;

    const-string v1, "MediaCodecRecorder"

    const-string v2, "stop"

    invoke-static {v0, v1, v2}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-eq v2, v5, :cond_7

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_7

    invoke-virtual {p0}, Lm6u;->c()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_0

    goto/16 :goto_5

    :cond_0
    iput-boolean v4, p0, Lm6u;->x:Z

    invoke-virtual {p0, v5}, Lm6u;->j(I)V

    iput-boolean v4, p0, Lm6u;->e:Z

    iget-object v2, p0, Lm6u;->d:Lkib;

    if-eqz v2, :cond_3

    const-string v4, "LiveMediaMuxer"

    const-string v5, "stop"

    invoke-static {v4, v5}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lkib;->b:Ljava/lang/Object;

    check-cast v4, Ldwr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v5, Ldwr;->c:Ldwr;

    if-eq v4, v5, :cond_1

    monitor-enter v2

    :try_start_1
    iget-object v4, v2, Lkib;->b:Ljava/lang/Object;

    check-cast v4, Ldwr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v5, Ldwr;->b:Ldwr;

    if-ne v4, v5, :cond_3

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, v2, Lkib;->j:Ljava/lang/Object;

    check-cast v4, Lghq;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v3, v2, Lkib;->j:Ljava/lang/Object;

    :cond_2
    sget-object v3, Ldwr;->d:Ldwr;

    invoke-virtual {v2, v3}, Lkib;->h(Ldwr;)V

    iget-object v3, v2, Lkib;->g:Ljava/lang/Object;

    check-cast v3, Lcom/sgiggle/corefacade/video/PublisherWorker;

    invoke-virtual {v3}, Lcom/sgiggle/corefacade/video/PublisherWorker;->stop()V

    sget-object v3, Ldwr;->e:Ldwr;

    invoke-virtual {v2, v3}, Lkib;->h(Ldwr;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v2, p0, Lm6u;->g:Lhjh;

    if-eqz v2, :cond_6

    const-string v2, "stop: calling threadStop"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm6u;->g:Lhjh;

    iget-object p0, p0, Lhjh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lll50;->b:Lll50;

    sget-object v3, Lll50;->c:Lll50;

    :cond_4
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    sget-object p0, Lm6u;->C:Lg5b0;

    const-string v0, "stop: thread is not running"

    invoke-static {p0, v1, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string p0, "stop: thread is null"

    invoke-static {v0, v1, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v6

    :cond_7
    :goto_5
    const-string p0, "stop: already in STOPPING/INIT state, exit"

    invoke-static {v0, v1, p0, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method
