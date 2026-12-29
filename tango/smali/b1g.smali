.class public final Lb1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbne0;


# instance fields
.field public final a:Lrie0;

.field public final b:Lwie0;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Lgnk;

.field public f:J

.field public g:Lzme0;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lmie0;


# direct methods
.method public constructor <init>(Lrie0;Lu08;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1g;->a:Lrie0;

    iput-object p2, p1, Lrie0;->l:Lu08;

    new-instance p2, Lwie0;

    new-instance v0, Lvrb;

    invoke-direct {v0, p0}, Lvrb;-><init>(Lb1g;)V

    invoke-direct {p2, v0, p1}, Lwie0;-><init>(Lvrb;Lrie0;)V

    iput-object p2, p0, Lb1g;->b:Lwie0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb1g;->c:Ljava/util/ArrayDeque;

    new-instance p1, Lfnk;

    invoke-direct {p1}, Lfnk;-><init>()V

    new-instance p2, Lgnk;

    invoke-direct {p2, p1}, Lgnk;-><init>(Lfnk;)V

    iput-object p2, p0, Lb1g;->e:Lgnk;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb1g;->f:J

    sget-object p1, Lzme0;->a:Lyme0;

    iput-object p1, p0, Lb1g;->g:Lzme0;

    new-instance p1, Lz22;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lz22;-><init>(I)V

    iput-object p1, p0, Lb1g;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Lz0g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1g;->i:Lmie0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object p0, p0, Lb1g;->b:Lwie0;

    iget-wide v0, p0, Lwie0;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lwie0;->h:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/Surface;Lfd70;)V
    .locals 0

    iput-object p1, p0, Lb1g;->d:Landroid/view/Surface;

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0, p1}, Lrie0;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lb1g;->a:Lrie0;

    iget v0, p0, Lrie0;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lrie0;->e:I

    :cond_0
    return-void
.end method

.method public final d(JLane0;)Z
    .locals 1

    iget-object v0, p0, Lb1g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lb1g;->b:Lwie0;

    iget-object v0, p3, Lwie0;->f:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(J)V

    iput-wide p1, p3, Lwie0;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lwie0;->i:J

    iget-object p1, p0, Lb1g;->h:Ljava/util/concurrent/Executor;

    new-instance p2, Lafd;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0}, Lrie0;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0}, Lrie0;->d()V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, Lb1g;->a:Lrie0;

    iget-object p0, p0, Lrie0;->b:Lvie0;

    iget v0, p0, Lvie0;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lvie0;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvie0;->d(Z)V

    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lb1g;->d:Landroid/view/Surface;

    invoke-static {p0}, La76;->p(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Lgnk;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lb1g;->b:Lwie0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lwie0;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p0, p0, Lb1g;->e:Lgnk;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lgnk;)V

    throw p2
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lmie0;)V
    .locals 0

    iput-object p1, p0, Lb1g;->i:Lmie0;

    return-void
.end method

.method public final k(ILgnk;Ljava/util/List;J)V
    .locals 10

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    invoke-static {p3}, La76;->n(Z)V

    iget p3, p2, Lgnk;->u:I

    iget v0, p2, Lgnk;->v:I

    iget-object v1, p0, Lb1g;->e:Lgnk;

    iget v2, v1, Lgnk;->u:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lb1g;->b:Lwie0;

    if-ne p3, v2, :cond_0

    iget v1, v1, Lgnk;->v:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Lwie0;->d:Lwz4;

    iget-wide v8, v7, Lwie0;->g:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Lgne0;

    invoke-direct {v2, p3, v0}, Lgne0;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lwz4;->a(JLjava/lang/Object;)V

    :cond_2
    iget p3, p2, Lgnk;->y:F

    iget-object v0, p0, Lb1g;->e:Lgnk;

    iget v0, v0, Lgnk;->y:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {v0, p3}, Lrie0;->g(F)V

    :cond_3
    iput-object p2, p0, Lb1g;->e:Lgnk;

    iget-wide p2, p0, Lb1g;->f:J

    cmp-long p2, p4, p2

    if-eqz p2, :cond_6

    iget-object p2, v7, Lwie0;->f:Lnts;

    iget p2, p2, Lnts;->c:I

    if-nez p2, :cond_4

    iget-object p2, v7, Lwie0;->b:Lrie0;

    invoke-virtual {p2, p1}, Lrie0;->f(I)V

    iput-wide p4, v7, Lwie0;->k:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Lwie0;->e:Lwz4;

    iget-wide p2, v7, Lwie0;->g:J

    cmp-long v0, p2, v5

    if-nez v0, :cond_5

    const-wide/high16 p2, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p2, v3

    :goto_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lwz4;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p4, p0, Lb1g;->f:J

    :cond_6
    return-void
.end method

.method public final l(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m(Lu6u;)V
    .locals 0

    iput-object p1, p0, Lb1g;->g:Lzme0;

    sget-object p1, Liog;->a:Liog;

    iput-object p1, p0, Lb1g;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final o(Z)Z
    .locals 0

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0, p1}, Lrie0;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0, p1}, Lrie0;->i(F)V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb1g;->d:Landroid/view/Surface;

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0, v0}, Lrie0;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final r(Z)V
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb1g;->a:Lrie0;

    iget-object v5, p1, Lrie0;->b:Lvie0;

    iput-wide v2, v5, Lvie0;->m:J

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lvie0;->p:J

    iput-wide v6, v5, Lvie0;->n:J

    iput-wide v0, p1, Lrie0;->h:J

    iput-wide v0, p1, Lrie0;->f:J

    iget v5, p1, Lrie0;->e:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p1, Lrie0;->e:I

    iput-wide v0, p1, Lrie0;->i:J

    :cond_0
    iget-object p1, p0, Lb1g;->b:Lwie0;

    iget-object v5, p1, Lwie0;->d:Lwz4;

    iget-object v6, p1, Lwie0;->f:Lnts;

    const/4 v7, 0x0

    iput v7, v6, Lnts;->a:I

    const/4 v8, -0x1

    iput v8, v6, Lnts;->b:I

    iput v7, v6, Lnts;->c:I

    iput-wide v0, p1, Lwie0;->g:J

    iput-wide v0, p1, Lwie0;->h:J

    iput-wide v0, p1, Lwie0;->i:J

    iget-object v0, p1, Lwie0;->e:Lwz4;

    invoke-virtual {v0}, Lwz4;->H()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lwz4;->H()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    :goto_1
    invoke-virtual {v0}, Lwz4;->H()I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-virtual {v0}, Lwz4;->y()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lwz4;->y()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lwie0;->k:J

    :cond_3
    invoke-virtual {v5}, Lwz4;->H()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v5}, Lwz4;->H()I

    move-result p1

    if-lez p1, :cond_4

    move v7, v4

    :cond_4
    invoke-static {v7}, La76;->i(Z)V

    :goto_2
    invoke-virtual {v5}, Lwz4;->H()I

    move-result p1

    if-le p1, v4, :cond_5

    invoke-virtual {v5}, Lwz4;->y()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lwz4;->y()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgne0;

    invoke-virtual {v5, v2, v3, p1}, Lwz4;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lb1g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final redraw()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iget-object p0, p0, Lb1g;->a:Lrie0;

    invoke-virtual {p0, p1}, Lrie0;->c(Z)V

    return-void
.end method

.method public final signalEndOfCurrentInputStream()V
    .locals 4

    iget-object p0, p0, Lb1g;->b:Lwie0;

    iget-wide v0, p0, Lwie0;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lwie0;->g:J

    iput-wide v0, p0, Lwie0;->h:J

    :cond_0
    iput-wide v0, p0, Lwie0;->i:J

    return-void
.end method
