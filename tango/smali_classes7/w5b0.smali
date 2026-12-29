.class public final Lw5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public volatile d:Landroid/view/ViewGroup;

.field public volatile e:[Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj7a;Lv6a;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5b0;->a:Ljava/lang/String;

    iput-object p2, p0, Lw5b0;->b:Lj7a;

    iput-object p3, p0, Lw5b0;->c:Lv6a;

    iput-object p4, p0, Lw5b0;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lw5b0;->e:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw5b0;->a:Ljava/lang/String;

    const-string v5, "detach: releasing bound views, tag="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v4, p0, Lw5b0;->d:Landroid/view/ViewGroup;

    iput-object v4, p0, Lw5b0;->e:[Landroid/view/View;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onBoundViews"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw5b0;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lv5b0;

    invoke-direct {v1, p0, p1, v4}, Lv5b0;-><init>(Lw5b0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lw5b0;->b:Lj7a;

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerClosed()V
    .locals 5

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSrtPlayerClosed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lixa0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lixa0;-><init>(I)V

    invoke-virtual {p0, v0}, Lw5b0;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 5

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSrtPlayerError, error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lixa0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lixa0;-><init>(I)V

    invoke-virtual {p0, p1}, Lw5b0;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 4

    sget-object p1, Lz5b0;->y:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSrtPlayerReady: ready"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lixa0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lixa0;-><init>(I)V

    invoke-virtual {p0, p1}, Lw5b0;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
