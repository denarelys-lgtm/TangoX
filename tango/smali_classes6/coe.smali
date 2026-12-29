.class public final Lcoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Ldoe;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ldoe;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoe;->a:Ldoe;

    iput-object p2, p0, Lcoe;->b:Landroid/view/View;

    iput p3, p0, Lcoe;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget v4, p0, Lcoe;->c:I

    if-eqz v3, :cond_0

    const-string v3, "onPlayerError: position="

    invoke-static {v4, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcoe;->b:Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ldoe;->c(Landroid/view/View;ZZ)V

    iget-object p0, p0, Lcoe;->a:Ldoe;

    invoke-virtual {p0, v4}, Ldoe;->I1(I)V

    return-void
.end method

.method public final b0(Z)V
    .locals 5

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onIsPlayingChanged: isPlaying="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcoe;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcoe;->b:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Ldoe;->c(Landroid/view/View;ZZ)V

    iget-object p0, p0, Lcoe;->a:Ldoe;

    invoke-virtual {p0}, Ldoe;->z0()V

    return-void
.end method

.method public final i0(I)V
    .locals 9

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget v5, p0, Lcoe;->c:I

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onPlaybackStateChanged: state="

    const-string v7, ", position="

    invoke-static {p1, v5, v4, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcoe;->b:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-object p0, p0, Lcoe;->a:Ldoe;

    if-eq p1, v7, :cond_6

    const/4 v8, 0x3

    if-eq p1, v8, :cond_1

    const/4 v8, 0x4

    if-eq p1, v8, :cond_6

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onPlaybackStateChanged: STATE_READY, position="

    invoke-static {v5, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ldoe;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyt;

    iget-object p1, p1, Leyt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "tango.match.cards.cut.bottom.enabled"

    invoke-interface {p1, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Ldoe;->f:Landroid/os/Handler;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "trySlidePreviewDown"

    invoke-static {v3, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Ldoe;->g:Lboe;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v0, Lboe;

    invoke-direct {v0, p1, v4}, Lboe;-><init>(Landroidx/media3/ui/PlayerView;I)V

    iput-object v0, p0, Ldoe;->g:Lboe;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "onPlaybackStateChanged: STATE_ENDED or STATE_IDLE, position="

    invoke-static {v5, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1, v4, v7}, Ldoe;->c(Landroid/view/View;ZZ)V

    invoke-virtual {p0, v5}, Ldoe;->I1(I)V

    return-void
.end method
