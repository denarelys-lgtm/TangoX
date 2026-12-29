.class public final Lkoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public final synthetic a:Lmoe;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmoe;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoe;->a:Lmoe;

    iput-object p2, p0, Lkoe;->b:Ljava/lang/String;

    iput-object p3, p0, Lkoe;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onSrtPlayerClosed()V
    .locals 10

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v7, p0, Lkoe;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSrtPlayerClosed: tag="

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, Lkoe;->a:Lmoe;

    iget-object v0, v5, Lmoe;->f:Ltx9;

    iget-object v1, v5, Lmoe;->b:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v4, Lioe;

    iget-object v6, p0, Lkoe;->c:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lioe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 7

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lkoe;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onSrtPlayerError: tag="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", reason="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lkoe;->a:Lmoe;

    iget-object v0, p1, Lmoe;->f:Ltx9;

    iget-object v1, p1, Lmoe;->b:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v2, Ljoe;

    iget-object p0, p0, Lkoe;->c:Landroid/view/ViewGroup;

    invoke-direct {v2, p1, p0, v4, v5}, Ljoe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v5, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 10

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v7, p0, Lkoe;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSrtPlayerReady: tag="

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, Lkoe;->a:Lmoe;

    iget-object v0, v5, Lmoe;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v5, Lmoe;->f:Ltx9;

    iget-object v0, v5, Lmoe;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v4, Lioe;

    iget-object v6, p0, Lkoe;->c:Landroid/view/ViewGroup;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lioe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
