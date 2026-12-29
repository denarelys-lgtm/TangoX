.class public final Llxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lmxv;

.field public final synthetic b:Landroidx/media3/ui/PlayerView;

.field public final synthetic c:[Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmxv;Landroidx/media3/ui/PlayerView;[Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxv;->a:Lmxv;

    iput-object p2, p0, Llxv;->b:Landroidx/media3/ui/PlayerView;

    iput-object p3, p0, Llxv;->c:[Landroid/view/View;

    iput-object p4, p0, Llxv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 7

    iget-object v0, p0, Llxv;->c:[Landroid/view/View;

    iget-object v1, p0, Llxv;->a:Lmxv;

    iget-object v2, p0, Llxv;->b:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v2, v0}, Lmxv;->a(Landroidx/media3/ui/PlayerView;[Landroid/view/View;)V

    sget-object v0, Lmxv;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onPlayerError: previewUrl="

    iget-object v6, p0, Llxv;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v1, Lmxv;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lda00;->stop()V

    invoke-virtual {v0, p1}, Lhy00;->a(Lda00;)V

    invoke-interface {p1, p0}, Lda00;->x(Lz900;)V

    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "onPlaybackStateChanged: previewUrl="

    iget-object v3, p0, Llxv;->d:Ljava/lang/String;

    iget-object v4, p0, Llxv;->c:[Landroid/view/View;

    iget-object v5, p0, Llxv;->b:Landroidx/media3/ui/PlayerView;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const/4 p0, 0x0

    aget-object p0, v4, p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v4, 0x190

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    sget-object p0, Lmxv;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, " >> state IS READY, start preview timer"

    invoke-static {v2, v3, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, p0, Llxv;->a:Lmxv;

    invoke-virtual {p0, v5, v4}, Lmxv;->a(Landroidx/media3/ui/PlayerView;[Landroid/view/View;)V

    sget-object p0, Lmxv;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, " >> state IS NOT READY, stop and release player"

    invoke-static {v2, v3, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
