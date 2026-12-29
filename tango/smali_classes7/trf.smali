.class public final Ltrf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/media/srt/media/PlaybackSession;

.field public final b:Lv4r;

.field public c:Lz880;

.field public d:Lme/tango/media/srt/media/SrtPlayerControl;

.field public e:Lmwc0;

.field public f:F

.field public g:Z


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PlaybackSession;Lv4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrf;->a:Lme/tango/media/srt/media/PlaybackSession;

    iput-object p2, p0, Ltrf;->b:Lv4r;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ltrf;->f:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 5

    const-string v0, "duckOriginal: PiP audio reduction enabled="

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Ltrf;->g:Z

    iget-object v1, p0, Ltrf;->d:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltrf;->c()F

    move-result v2

    invoke-interface {v1, v2}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcsf;->t:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lqwc0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltrf;->e:Lmwc0;

    iget-object v0, p0, Ltrf;->d:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltrf;->c()F

    move-result v1

    invoke-interface {v0, v1}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, Ltrf;->f:F

    invoke-virtual {p1, v0}, Lqwc0;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()F
    .locals 2

    iget v0, p0, Ltrf;->f:F

    iget-object v1, p0, Ltrf;->e:Lmwc0;

    if-nez v1, :cond_1

    iget-boolean p0, p0, Ltrf;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x3e99999a    # 0.3f

    :goto_1
    mul-float/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized d(F)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, p0, Ltrf;->f:F

    iget-object p1, p0, Ltrf;->d:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltrf;->c()F

    move-result v0

    invoke-interface {p1, v0}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Ltrf;->e:Lmwc0;

    if-eqz p1, :cond_1

    iget v0, p0, Ltrf;->f:F

    invoke-interface {p1, v0}, Lmwc0;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
