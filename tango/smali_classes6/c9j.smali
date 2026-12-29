.class public final Lc9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lvzi;

.field public final c:Lkpq;

.field public final d:Ltx9;

.field public final e:Ltc8;

.field public f:Z

.field public g:J

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Ljava/util/List;

.field public k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

.field public l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m:Lz880;

.field public n:Lhpr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedStreamPreviewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc9j;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lvzi;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9j;->a:Lkpq;

    iput-object p2, p0, Lc9j;->b:Lvzi;

    iput-object p4, p0, Lc9j;->c:Lkpq;

    iget-object p1, p5, Lv6a;->a:Ltpn;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lc9j;->d:Ltx9;

    new-instance p2, Ltc8;

    invoke-direct {p2, p3}, Ltc8;-><init>(Lkpq;)V

    iput-object p2, p0, Lc9j;->e:Ltc8;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lk0j;

    const/16 p4, 0xa

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Lk0j;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, p5, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    sget-object v0, Lc9j;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPlayerError"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lc9j;->c()V

    return-void
.end method

.method public final c()V
    .locals 7

    sget-object v0, Lc9j;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "perform release playerView = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lda00;->x(Lz900;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lqu3;

    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lc9j;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy00;

    invoke-virtual {v1, v0}, Lhy00;->d(Landroidx/media3/ui/PlayerView;)V

    :cond_2
    iget-object v0, p0, Lc9j;->h:Landroid/view/View;

    iget-object v1, p0, Lc9j;->i:Landroid/view/View;

    iget-object v2, p0, Lc9j;->e:Ltc8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    const-wide/16 v5, 0x190

    invoke-static {v0, v5, v6}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v2, v1}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    iput-object v4, p0, Lc9j;->h:Landroid/view/View;

    iput-object v4, p0, Lc9j;->i:Landroid/view/View;

    iput-object v4, p0, Lc9j;->j:Ljava/util/List;

    iput-object v4, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iput-object v4, p0, Lc9j;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lc9j;->n:Lhpr;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v1, p0, Lc9j;->h:Landroid/view/View;

    iget-object v2, p0, Lc9j;->i:Landroid/view/View;

    iget-object v3, p0, Lc9j;->j:Ljava/util/List;

    iget-object v4, p0, Lc9j;->k:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    iget-object v0, p0, Lc9j;->n:Lhpr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhpr;->c:Lvx80;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lc9j;->e:Ltc8;

    invoke-virtual/range {v0 .. v5}, Ltc8;->e(Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lvx80;)V

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lc9j;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "unbindViews"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lc9j;->c()V

    iget-object p0, p0, Lc9j;->m:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 6

    sget-object v0, Lc9j;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onPlaybackStateChanged: new state "

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc9j;->d()V

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "initPreview: >> state IS READY, start preview timer"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "initPreview: >> state is "

    const-string v4, ", start releasing player"

    invoke-static {p1, v1, v4}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lc9j;->c()V

    return-void
.end method
