.class public final Lnth;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Lyne0;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final synthetic k:Lpth;


# direct methods
.method public constructor <init>(Lpth;)V
    .locals 6

    iput-object p1, p0, Lnth;->k:Lpth;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnth;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnth;->c:Z

    iput-boolean v0, p0, Lnth;->d:Z

    iput-boolean v0, p0, Lnth;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnth;->f:J

    iput-wide v1, p0, Lnth;->g:J

    iput-boolean v0, p0, Lnth;->h:Z

    iput-boolean v0, p0, Lnth;->i:Z

    iput-boolean v0, p0, Lnth;->j:Z

    iget-boolean v1, p1, Lpth;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Lyne0;

    iget-object v2, p1, Lpth;->q:Lrdx;

    iget-object v3, p1, Lpth;->p:Landroidx/camera/core/impl/Timebase;

    const-class v4, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    sget-object v5, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v5, v4}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v4

    check-cast v4, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    invoke-direct {v1, v2, v3, v4}, Lyne0;-><init>(Lrdx;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V

    iput-object v1, p0, Lnth;->a:Lyne0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lnth;->a:Lyne0;

    :goto_0
    const-class v1, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    sget-object v2, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    check-cast v1, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lpth;->d:Landroid/media/MediaFormat;

    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "video/mp4v-es"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lnth;->b:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lnth;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnth;->e:Z

    iget-object v1, p0, Lnth;->k:Lpth;

    iget-object v2, v1, Lpth;->C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, p0, Lnth;->k:Lpth;

    const/4 v2, 0x0

    iput-object v2, v1, Lpth;->C:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v1, v1, Lpth;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnth;->k:Lpth;

    iget-object v3, v2, Lpth;->r:Ltsh;

    iget-object v4, v2, Lpth;->s:Ljava/util/concurrent/Executor;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lith;

    invoke-direct {v1, p0, v4, v3, v0}, Lith;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lpth;->l(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lksh;Ltsh;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, Lnth;->k:Lpth;

    iget-object v1, v0, Lpth;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lksh;->e:Lgs5;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v1

    new-instance v2, Ljqb;

    invoke-direct {v2, p0, p1}, Ljqb;-><init>(Lnth;Lksh;)V

    iget-object p0, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    :try_start_0
    new-instance p0, Ldsg;

    const/16 v1, 0x11

    invoke-direct {p0, v1, p2, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p2, v0, Lpth;->a:Ljava/lang/String;

    const-string p3, "Unable to post to the supplied executor."

    invoke-static {p2, p3, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lksh;->close()V

    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    iget-object p1, p0, Lnth;->k:Lpth;

    iget-object p1, p1, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Ldsg;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p2}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    iget-object p1, p0, Lnth;->k:Lpth;

    iget-object p1, p1, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lau1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget-object v0, p0, Lnth;->k:Lpth;

    iget-object v0, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lgth;

    invoke-direct {v1, p0, p3, p1, p2}, Lgth;-><init>(Lnth;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p1, p0, Lnth;->k:Lpth;

    iget-object p1, p1, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Ldsg;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p2}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
