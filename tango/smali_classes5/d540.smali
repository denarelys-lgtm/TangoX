.class public final Ld540;
.super Lboe0;
.source "SourceFile"


# instance fields
.field public final k:Z

.field public final l:Ltx9;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lzec0;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoTrack;ZLt6a;Llivekit/org/webrtc/RtpReceiver;Lev20;)V
    .locals 0

    invoke-direct {p0, p1, p5}, Lboe0;-><init>(Llivekit/org/webrtc/VideoTrack;Lev20;)V

    iput-boolean p2, p0, Ld540;->k:Z

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ld540;->l:Ltx9;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld540;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Lzec0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lzec0;-><init>(II)V

    iput-object p1, p0, Ld540;->n:Lzec0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lio/livekit/android/room/track/c;->a()V

    iget-object p0, p0, Ld540;->l:Ltx9;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lboe0;->e()V

    iget-object v0, p0, Ld540;->m:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld540;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ld540;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method
