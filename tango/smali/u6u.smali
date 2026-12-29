.class public final Lu6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzme0;


# instance fields
.field public final synthetic b:Ly6u;


# direct methods
.method public constructor <init>(Ly6u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6u;->b:Ly6u;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Lgnk;

    const/16 v1, 0x1b59

    const/4 v2, 0x0

    iget-object p0, p0, Lu6u;->b:Ly6u;

    invoke-virtual {p0, p1, v0, v2, v1}, Lkv3;->e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, p0, Lo6u;->P0:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lu6u;->b:Ly6u;

    iget-object v0, p0, Ly6u;->p1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ly6u;->N0(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lu6u;->b:Ly6u;

    iget-object p0, p0, Lo6u;->G:Lngi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lngi;->a()V

    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 7

    iget-object p0, p0, Lu6u;->b:Ly6u;

    iget-object v2, p0, Ly6u;->p1:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v1, p0, Ly6u;->b1:Lhqq;

    iget-object v0, v1, Lhqq;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Lqxc;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lqxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6u;->s1:Z

    :cond_1
    return-void
.end method
