.class public final Lp900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbne0;
.implements Lq900;


# instance fields
.field public final a:I

.field public b:Lnfo;

.field public c:Lgnk;

.field public d:I

.field public e:J

.field public f:J

.field public g:Lzme0;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public final synthetic j:Lu900;


# direct methods
.method public constructor <init>(Lu900;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp900;->j:Lu900;

    invoke-static {p2}, Lnvd0;->M(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Lp900;->a:I

    sget-object p1, Lnfo;->b:Luxj;

    sget-object p1, Lz040;->e:Lz040;

    iput-object p1, p0, Lp900;->b:Lnfo;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lp900;->f:J

    sget-object p1, Lzme0;->a:Lyme0;

    iput-object p1, p0, Lp900;->g:Lzme0;

    sget-object p1, Lu900;->z:Lz22;

    iput-object p1, p0, Lp900;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lp900;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp900;->j:Lu900;

    iget v0, p0, Lu900;->s:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lu900;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0}, Lb1g;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/Surface;Lfd70;)V
    .locals 1

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object v0, p0, Lu900;->r:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu900;->r:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfd70;

    invoke-virtual {v0, p2}, Lfd70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lu900;->r:Landroid/util/Pair;

    iget v0, p2, Lfd70;->a:I

    iget p2, p2, Lfd70;->b:I

    invoke-virtual {p0, p1, v0, p2}, Lu900;->c(Landroid/view/Surface;II)V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object v0, p0, Lu900;->e:Lb1g;

    iget-object v1, p0, Lu900;->i:Lwz4;

    invoke-virtual {v1}, Lwz4;->H()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb1g;->c()V

    return-void

    :cond_0
    new-instance v1, Lwz4;

    invoke-direct {v1}, Lwz4;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lu900;->i:Lwz4;

    invoke-virtual {v4}, Lwz4;->H()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lu900;->i:Lwz4;

    invoke-virtual {v4}, Lwz4;->y()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt900;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget v3, v4, Lt900;->b:I

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lb1g;->c()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v5, Lt900;

    iget-wide v6, v4, Lt900;->a:J

    const/4 v8, 0x0

    iget-wide v9, v4, Lt900;->c:J

    invoke-direct/range {v5 .. v10}, Lt900;-><init>(JIJ)V

    move-object v4, v5

    :goto_2
    const/4 v3, 0x0

    :cond_3
    iget-wide v5, v4, Lt900;->c:J

    invoke-virtual {v1, v5, v6, v4}, Lwz4;->a(JLjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lu900;->i:Lwz4;

    return-void
.end method

.method public final d(JLane0;)Z
    .locals 4

    iget-boolean v0, p0, Lp900;->i:Z

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Lp900;->j:Lu900;

    iget v1, v0, Lu900;->x:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget v2, v0, Lu900;->y:I

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lu900;->n:Ldje0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ldje0;->getPendingInputFrameCount(I)I

    move-result v1

    iget v2, p0, Lp900;->a:I

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu900;->n:Ldje0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ldje0;->registerInputFrame(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lp900;->e:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lp900;->f:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    check-cast p3, Lv6u;

    invoke-virtual {p3, p1, p2}, Lv6u;->b(J)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-boolean v0, p0, Lu900;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0}, Lb1g;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-boolean v0, p0, Lu900;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0}, Lb1g;->f()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0, p1}, Lb1g;->g(I)V

    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-boolean v0, p0, Lp900;->i:Z

    invoke-static {v0}, La76;->n(Z)V

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object p0, p0, Lu900;->n:Ldje0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldje0;->getInputSurface(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lgnk;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lp900;->i:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, La76;->n(Z)V

    iget-object v8, v0, Lp900;->j:Lu900;

    iget-object v2, v8, Lu900;->e:Lb1g;

    const-string v4, "Color transfer "

    iget v5, v8, Lu900;->t:I

    const/4 v13, 0x0

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    invoke-static {v5}, La76;->n(Z)V

    iget-object v5, v1, Lgnk;->D:Lya8;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lya8;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lya8;->h:Lya8;

    :goto_1
    iget v6, v5, Lya8;->c:I

    const/4 v7, 0x6

    const/4 v9, 0x7

    if-ne v6, v9, :cond_2

    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-ge v10, v11, :cond_2

    invoke-static {}, Llhb;->Y()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lya8;->a()Lxa8;

    move-result-object v4

    iput v7, v4, Lxa8;->c:I

    new-instance v14, Lya8;

    iget v15, v4, Lxa8;->a:I

    iget v5, v4, Lxa8;->b:I

    iget v6, v4, Lxa8;->c:I

    iget-object v7, v4, Lxa8;->d:[B

    iget v9, v4, Lxa8;->e:I

    iget v4, v4, Lxa8;->f:I

    move/from16 v20, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v9

    invoke-direct/range {v14 .. v20}, Lya8;-><init>(III[BII)V

    move-object v6, v14

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-ne v6, v7, :cond_3

    invoke-static {}, Llhb;->Y()Z

    move-result v7

    goto :goto_2

    :cond_3
    if-ne v6, v9, :cond_4

    const-string v7, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v7}, Llhb;->Z(Ljava/lang/String;)Z

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    if-nez v7, :cond_5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_5

    const-string v5, "PlaybackVidGraphWrapper"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lya8;->h:Lya8;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object v6, v5

    goto :goto_4

    :goto_3
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lgnk;)V

    throw v2

    :goto_4
    iget-object v4, v8, Lu900;->g:Lu08;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, La76;->p(Ljava/lang/Object;)V

    const/4 v7, 0x0

    check-cast v4, Leka0;

    invoke-virtual {v4, v5, v7}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v4

    iput-object v4, v8, Lu900;->m:Lmka0;

    :try_start_1
    iget-object v5, v8, Lu900;->b:Ls900;

    move-object v7, v5

    iget-object v5, v8, Lu900;->a:Landroid/content/Context;

    move-object v9, v7

    sget-object v7, Lpxc;->z0:Lec9;

    move-object v10, v9

    new-instance v9, Lk900;

    invoke-direct {v9, v4, v13}, Lk900;-><init>(Lmka0;I)V

    move-object v4, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Ls900;->create(Landroid/content/Context;Lya8;Lpxc;Lcje0;Ljava/util/concurrent/Executor;JZ)Ldje0;

    move-result-object v4

    iput-object v4, v8, Lu900;->n:Ldje0;

    iget-object v5, v8, Lu900;->l:Lz040;

    invoke-interface {v4, v5}, Ldje0;->setCompositionEffects(Ljava/util/List;)V

    iget-object v4, v8, Lu900;->n:Ldje0;

    iget-object v5, v8, Lu900;->k:Lvjc0;

    invoke-interface {v4, v5}, Ldje0;->setCompositorSettings(Ldbe0;)V

    iget-object v4, v8, Lu900;->n:Ldje0;

    invoke-interface {v4}, Ldje0;->initialize()V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v4, v8, Lu900;->r:Landroid/util/Pair;

    if-eqz v4, :cond_6

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lfd70;

    iget v6, v4, Lfd70;->a:I

    iget v4, v4, Lfd70;->b:I

    invoke-virtual {v8, v5, v6, v4}, Lu900;->c(Landroid/view/Surface;II)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm900;

    invoke-direct {v4, v8}, Lm900;-><init>(Lu900;)V

    iget-object v5, v8, Lu900;->m:Lmka0;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lk900;

    invoke-direct {v6, v5, v3}, Lk900;-><init>(Lmka0;I)V

    iput-object v4, v2, Lb1g;->g:Lzme0;

    iput-object v6, v2, Lb1g;->h:Ljava/util/concurrent/Executor;

    iput v3, v8, Lu900;->t:I

    :try_start_2
    iget-object v2, v8, Lu900;->n:Ldje0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v13}, Ldje0;->registerInput(I)V
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_1

    iget v1, v8, Lu900;->y:I

    add-int/2addr v1, v3

    iput v1, v8, Lu900;->y:I

    iput-boolean v3, v0, Lp900;->i:Z

    return v3

    :catch_1
    move-exception v0

    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lgnk;)V

    throw v2

    :catch_2
    move-exception v0

    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v2, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lgnk;)V

    throw v2
.end method

.method public final i(JJ)V
    .locals 2

    iget-wide v0, p0, Lp900;->e:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1g;->i(JJ)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lp900;->i:Z

    return p0
.end method

.method public final j(Lmie0;)V
    .locals 0

    iget-object p0, p0, Lp900;->j:Lu900;

    iput-object p1, p0, Lu900;->o:Lmie0;

    iget-object p0, p0, Lu900;->e:Lb1g;

    iput-object p1, p0, Lb1g;->i:Lmie0;

    return-void
.end method

.method public final k(ILgnk;Ljava/util/List;J)V
    .locals 7

    iget-boolean v0, p0, Lp900;->i:Z

    invoke-static {v0}, La76;->n(Z)V

    invoke-static {p3}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p3

    iput-object p3, p0, Lp900;->b:Lnfo;

    const/4 p3, 0x1

    iput p3, p0, Lp900;->d:I

    iput-object p2, p0, Lp900;->c:Lgnk;

    iget-object v0, p0, Lp900;->j:Lu900;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lu900;->v:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lu900;->w:Z

    invoke-virtual {p0, p2}, Lp900;->t(Lgnk;)V

    iget-wide v4, p0, Lp900;->f:J

    cmp-long p2, v4, v1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    iget-boolean p2, v0, Lu900;->d:Z

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    const-wide/high16 p2, -0x4000000000000000L    # -2.0

    :goto_2
    move-wide v5, p2

    goto :goto_3

    :cond_3
    const-wide/16 p2, 0x1

    add-long/2addr p2, v4

    goto :goto_2

    :goto_3
    iget-object p2, v0, Lu900;->i:Lwz4;

    new-instance v1, Lt900;

    iget-wide v2, p0, Lp900;->e:J

    add-long/2addr v2, p4

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lt900;-><init>(JIJ)V

    invoke-virtual {p2, v5, v6, v1}, Lwz4;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lp900;->e:J

    return-void
.end method

.method public final m(Lu6u;)V
    .locals 0

    iput-object p1, p0, Lp900;->g:Lzme0;

    sget-object p1, Liog;->a:Liog;

    iput-object p1, p0, Lp900;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lp900;->b:Lnfo;

    invoke-virtual {v0, p1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lp900;->b:Lnfo;

    iget-object p1, p0, Lp900;->c:Lgnk;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lp900;->t(Lgnk;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lp900;->i:Z

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object v2, p0, Lu900;->e:Lb1g;

    if-eqz p1, :cond_1

    iget p0, p0, Lu900;->s:I

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, v2, Lb1g;->a:Lrie0;

    invoke-virtual {p0, v0}, Lrie0;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0, p1}, Lb1g;->p(F)V

    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lfd70;->c:Lfd70;

    iget v1, v0, Lfd70;->a:I

    iget v0, v0, Lfd70;->b:I

    iget-object p0, p0, Lp900;->j:Lu900;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lu900;->c(Landroid/view/Surface;II)V

    iput-object v2, p0, Lu900;->r:Landroid/util/Pair;

    return-void
.end method

.method public final r(Z)V
    .locals 4

    iget-boolean v0, p0, Lp900;->i:Z

    iget-object v1, p0, Lp900;->j:Lu900;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lu900;->n:Ldje0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldje0;->flush()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lp900;->f:J

    invoke-virtual {v1, p1}, Lu900;->b(Z)V

    return-void
.end method

.method public final redraw()V
    .locals 3

    iget-boolean v0, p0, Lp900;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lp900;->j:Lu900;

    iget-wide v0, p0, Lu900;->u:J

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lu900;->b(Z)V

    iget-object v2, p0, Lu900;->n:Ldje0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ldje0;->redraw()V

    iput-wide v0, p0, Lu900;->u:J

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object p0, p0, Lp900;->j:Lu900;

    iget v0, p0, Lu900;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu900;->m:Lmka0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lu900;->n:Ldje0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldje0;->release()V

    :cond_2
    iput-object v2, p0, Lu900;->r:Landroid/util/Pair;

    iput v1, p0, Lu900;->t:I

    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object p0, p0, Lp900;->j:Lu900;

    iget-boolean v0, p0, Lu900;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu900;->e:Lb1g;

    invoke-virtual {p0, p1}, Lb1g;->s(Z)V

    :cond_0
    return-void
.end method

.method public final signalEndOfCurrentInputStream()V
    .locals 4

    iget-wide v0, p0, Lp900;->f:J

    iget-object p0, p0, Lp900;->j:Lu900;

    iput-wide v0, p0, Lu900;->v:J

    iget-wide v2, p0, Lu900;->u:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lu900;->e:Lb1g;

    invoke-virtual {v0}, Lb1g;->signalEndOfCurrentInputStream()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu900;->w:Z

    :cond_0
    return-void
.end method

.method public final t(Lgnk;)V
    .locals 8

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget-object p1, p1, Lgnk;->D:Lya8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lya8;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lya8;->h:Lya8;

    :goto_0
    iput-object p1, v0, Lfnk;->C:Lya8;

    new-instance v4, Lgnk;

    invoke-direct {v4, v0}, Lgnk;-><init>(Lfnk;)V

    iget p1, p0, Lp900;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lp900;->j:Lu900;

    iget-object v1, p1, Lu900;->n:Ldje0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lp900;->b:Lnfo;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Ldje0;->registerInputStream(IILgnk;Ljava/util/List;J)V

    return-void
.end method
