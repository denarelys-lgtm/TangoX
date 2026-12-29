.class public final Lp770;
.super Lqu3;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final b:Llgi;

.field public final c:Law8;


# direct methods
.method public constructor <init>(Lyfi;)V
    .locals 2

    invoke-direct {p0}, Lqu3;-><init>()V

    new-instance v0, Law8;

    invoke-direct {v0}, Law8;-><init>()V

    iput-object v0, p0, Lp770;->c:Law8;

    :try_start_0
    new-instance v1, Llgi;

    invoke-direct {v1, p1, p0}, Llgi;-><init>(Lyfi;Lp770;)V

    iput-object v1, p0, Lp770;->b:Llgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Law8;->f()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lp770;->c:Law8;

    invoke-virtual {p0}, Law8;->f()Z

    throw p1
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->A(Ljava/util/List;)V

    return-void
.end method

.method public final B(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->B(Landroid/view/Surface;)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->C(Z)V

    return-void
.end method

.method public final D()Lg3b;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->d0:Lg3b;

    return-object p0
.end method

.method public final E()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->E()I

    move-result p0

    return p0
.end method

.method public final F()Lnzb0;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->F()Lnzb0;

    move-result-object p0

    return-object p0
.end method

.method public final G()Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    iget-object p0, p0, Llgi;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final H(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->H(Landroid/view/TextureView;)V

    return-void
.end method

.method public final I()Lw900;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->P:Lw900;

    return-object p0
.end method

.method public final J()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->K()I

    move-result p0

    return p0
.end method

.method public final L(I)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->L(I)V

    return-void
.end method

.method public final M(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->M(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->N(Ljava/util/List;)V

    return-void
.end method

.method public final O()Z
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean p0, p0, Llgi;->G:Z

    return p0
.end method

.method public final P()Lnfu;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->Q:Lnfu;

    return-object p0
.end method

.method public final Q()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->v:J

    return-wide v0
.end method

.method public final X(JIIZ)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual/range {p0 .. p5}, Llgi;->X(JIIZ)V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->a()V

    return-void
.end method

.method public final b()Lf900;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->b()Lf900;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lf900;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->c(Lf900;)V

    return-void
.end method

.method public final c0(Lnf1;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->c0(Lnf1;)V

    return-void
.end method

.method public final d()Lgne0;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->i0:Lgne0;

    return-object p0
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lp770;->c:Law8;

    invoke-virtual {p0}, Law8;->b()V

    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->e(Landroid/view/Surface;)V

    return-void
.end method

.method public final e0()V
    .locals 3

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v0, 0x2

    iput v0, p0, Llgi;->Y:I

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Llgi;->u0(IILjava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlaybackState()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->getPlaybackState()I

    move-result p0

    return p0
.end method

.method public final h(Lhu3;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->h(Lhu3;)V

    return-void
.end method

.method public final i(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->i(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean p0, p0, Llgi;->K:Z

    return p0
.end method

.method public final j(Logc0;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->j(Logc0;)V

    return-void
.end method

.method public final k(II)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1, p2}, Llgi;->k(II)V

    return-void
.end method

.method public final l()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->m0()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lhic0;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->m()Lhic0;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->n()I

    move-result p0

    return p0
.end method

.method public final o()Logc0;
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->o()Logc0;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->p()Z

    move-result p0

    return p0
.end method

.method public final q(Z)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->q(Z)V

    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->x:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->release()V

    return-void
.end method

.method public final s(Lz900;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->s(Lz900;)V

    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->setScrubbingModeEnabled(Z)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->setVolume(F)V

    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->stop()V

    return-void
.end method

.method public final t()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->t()I

    move-result p0

    return p0
.end method

.method public final u(Landroid/view/TextureView;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->u(Landroid/view/TextureView;)V

    return-void
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->v()I

    move-result p0

    return p0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->w:J

    return-wide v0
.end method

.method public final x(Lz900;)V
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0, p1}, Llgi;->x(Lz900;)V

    return-void
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->I0()V

    iget p0, p0, Llgi;->F:I

    return p0
.end method

.method public final z()J
    .locals 2

    invoke-virtual {p0}, Lp770;->d0()V

    iget-object p0, p0, Lp770;->b:Llgi;

    invoke-virtual {p0}, Llgi;->z()J

    move-result-wide v0

    return-wide v0
.end method
