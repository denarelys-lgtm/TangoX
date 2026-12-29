.class public final Lkd90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lme/tango/media/player/StreamPlayerFragment;


# direct methods
.method public constructor <init>(Lme/tango/media/player/StreamPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd90;->b:Lme/tango/media/player/StreamPlayerFragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkd90;->a:Z

    return-void
.end method


# virtual methods
.method public final onSrtPlayerClosed()V
    .locals 5

    sget-object v0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSrtPlayerClosed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkd90;->b:Lme/tango/media/player/StreamPlayerFragment;

    iput-object v4, p0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 6

    sget-object v0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onSrtPlayerError: reason="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkd90;->b:Lme/tango/media/player/StreamPlayerFragment;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljd90;

    invoke-direct {v1, p0, p1, v4}, Ljd90;-><init>(Lme/tango/media/player/StreamPlayerFragment;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 3

    iget-object v0, p0, Lkd90;->b:Lme/tango/media/player/StreamPlayerFragment;

    iget-object v1, v0, Lme/tango/media/player/StreamPlayerFragment;->p0:Lkotlin/Lazy;

    iget-boolean v2, p0, Lkd90;->a:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lkd90;->a:Z

    iget-object p0, v0, Lme/tango/media/player/StreamPlayerFragment;->r0:Lpai;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lqai;

    invoke-virtual {p0}, Lqai;->a()V

    :cond_1
    sget-object p0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lme/tango/media/player/StreamPlayerFragment;->W0:Ljava/lang/ref/WeakReference;

    iput-object p1, v0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod90;

    iget-object p0, p0, Lod90;->Q0:Ll3g;

    iget-object p0, p0, Ll3g;->b:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod90;

    new-instance p1, Lhb00;

    invoke-virtual {v0}, Lme/tango/media/player/StreamPlayerFragment;->I3()Ltd90;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lod90;->C2(Lmb00;)V

    return-void
.end method
