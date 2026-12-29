.class public final Lg9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public final synthetic a:Lh9j;


# direct methods
.method public constructor <init>(Lh9j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9j;->a:Lh9j;

    return-void
.end method


# virtual methods
.method public final onSrtPlayerClosed()V
    .locals 4

    iget-object p0, p0, Lg9j;->a:Lh9j;

    iget-object v0, p0, Lh9j;->a:Lv4r;

    new-instance v1, Ld9j;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ld9j;-><init>(Lh9j;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 6

    sget-object v0, Lh9j;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Tango preview error: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lg9j;->a:Lh9j;

    iget-object p1, p0, Lh9j;->a:Lv4r;

    new-instance v0, Lf9j;

    invoke-direct {v0, p0, v4}, Lf9j;-><init>(Lh9j;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 0

    return-void
.end method
