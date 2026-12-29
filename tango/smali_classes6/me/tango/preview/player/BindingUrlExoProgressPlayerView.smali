.class public final Lme/tango/preview/player/BindingUrlExoProgressPlayerView;
.super Lsi4;
.source "SourceFile"


# instance fields
.field public d0:Lui4;

.field public e0:Lvi4;

.field public f0:Lti4;

.field public g0:Lgp2;

.field public h0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lsi4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->h0:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsi4;->setRepeatVideo(Z)V

    invoke-virtual {p0, p1}, Lsi4;->setMuteVideo(Z)V

    return-void
.end method


# virtual methods
.method public final U(IZ)V
    .locals 6

    iget-object v0, p0, Lsi4;->H:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPlayerStateChanged: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    iget-object v3, p0, Lsi4;->K:Lp770;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lp770;->getPlaybackState()I

    move-result v4

    if-ne v4, v2, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v3, v2, v0, v1}, Lqu3;->Y(IJ)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->g0:Lgp2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ls7a;->a()V

    :cond_3
    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lp770;->getDuration()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lvi4;->Q0(J)V

    :cond_4
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne p1, v2, :cond_6

    if-eqz p2, :cond_6

    iget-object p2, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->g0:Lgp2;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ls7a;->a()V

    :cond_5
    iget-wide v4, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->h0:J

    new-instance p2, Lgp2;

    invoke-direct {p2, p0, v4, v5, v2}, Lgp2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p2, v3}, Ls7a;->c(Z)V

    iput-object p2, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->g0:Lgp2;

    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lp770;->getCurrentPosition()J

    move-result-wide v4

    cmp-long p2, v4, v0

    if-nez p2, :cond_6

    iget-object p2, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lvi4;->b0()V

    :cond_6
    iget-object p0, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->f0:Lti4;

    if-eqz p0, :cond_8

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-interface {p0, v3}, Lti4;->H(Z)V

    :cond_8
    return-void
.end method

.method public final getCheckProgressDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->h0:J

    return-wide v0
.end method

.method public final o0(ILaa00;Laa00;)V
    .locals 0

    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    if-eqz p1, :cond_0

    iget-wide p2, p2, Laa00;->f:J

    invoke-interface {p1, p2, p3}, Lvi4;->Q0(J)V

    :cond_0
    iget-object p0, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvi4;->b0()V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-virtual {p0}, Lsi4;->getLogger()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAttachedToWindow() player="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " view: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lsi4;->onAttachedToWindow()V

    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsi4;->J:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-virtual {p0, v4}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setCheckProgressDelayMillis(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->h0:J

    return-void
.end method

.method public setPlayState(Z)V
    .locals 6

    invoke-virtual {p0}, Lsi4;->getLogger()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setPlayState() play: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " player: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lp770;->p()Z

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Lp770;->C(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setPlayerBufferingListener(Lti4;)V
    .locals 0

    iput-object p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->f0:Lti4;

    return-void
.end method

.method public final setPlayerProgressListener(Lui4;)V
    .locals 0

    iput-object p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->d0:Lui4;

    return-void
.end method

.method public final setPlayerStateListener(Lvi4;)V
    .locals 0

    iput-object p1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    return-void
.end method

.method public final w()V
    .locals 8

    invoke-virtual {p0}, Lsi4;->getPlayer()Lp770;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->e0:Lvi4;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lp770;->getCurrentPosition()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lvi4;->Q0(J)V

    :cond_0
    iget-object v0, p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->g0:Lgp2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_1
    iget-object v0, p0, Lsi4;->K:Lp770;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lsi4;->H:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v4, p0, Lsi4;->J:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "releaseCurrentPlayer: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " currentPlayer="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " view: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0, p0}, Lp770;->x(Lz900;)V

    iget-object v1, p0, Lsi4;->P:Lrf2;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lrf2;->onDetach()V

    :cond_5
    invoke-virtual {v0}, Lp770;->stop()V

    invoke-virtual {v0}, Lp770;->release()V

    iput-object v5, p0, Lsi4;->K:Lp770;

    iget-boolean v0, p0, Lsi4;->R:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsi4;->Q:Lrf2;

    iput-object v0, p0, Lsi4;->P:Lrf2;

    iput-object v5, p0, Lsi4;->Q:Lrf2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsi4;->R:Z

    :cond_6
    :goto_0
    return-void
.end method
