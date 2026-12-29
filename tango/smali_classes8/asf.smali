.class public final Lasf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public final synthetic a:Ltrf;

.field public final synthetic b:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

.field public final synthetic c:Lcsf;


# direct methods
.method public constructor <init>(Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lcsf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasf;->a:Ltrf;

    iput-object p2, p0, Lasf;->b:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iput-object p3, p0, Lasf;->c:Lcsf;

    return-void
.end method


# virtual methods
.method public final onSrtPlayerClosed()V
    .locals 6

    iget-object v0, p0, Lasf;->c:Lcsf;

    iget-object v1, v0, Lcsf;->i:Lj7a;

    iget-object v2, v0, Lcsf;->d:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v3, Lxrf;

    iget-object v4, p0, Lasf;->a:Ltrf;

    iget-object p0, p0, Lasf;->b:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, p0, v5}, Lxrf;-><init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 8

    iget-object v1, p0, Lasf;->c:Lcsf;

    iget-object v6, v1, Lcsf;->i:Lj7a;

    iget-object v0, v1, Lcsf;->d:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v7, v0, Ltpn;->f:Ltpn;

    new-instance v0, Lyrf;

    iget-object v3, p0, Lasf;->b:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    const/4 v5, 0x0

    iget-object v2, p0, Lasf;->a:Ltrf;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lyrf;-><init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v6, v7, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 2

    iget-object v0, p0, Lasf;->a:Ltrf;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Ltrf;->d:Lme/tango/media/srt/media/SrtPlayerControl;

    invoke-virtual {v0}, Ltrf;->c()F

    move-result v1

    invoke-interface {p1, v1}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lasf;->b:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    new-instance v0, Lzrf;

    iget-object p0, p0, Lasf;->a:Ltrf;

    invoke-direct {v0, p0}, Lzrf;-><init>(Ltrf;)V

    invoke-interface {p1, v0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
