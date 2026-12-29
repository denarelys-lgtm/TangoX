.class public abstract Lboe0;
.super Lio/livekit/android/room/track/c;
.source "SourceFile"


# instance fields
.field public final i:Llivekit/org/webrtc/VideoTrack;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoTrack;Lev20;)V
    .locals 2

    const-string v0, ""

    sget-object v1, Lafc0;->d:Lafc0;

    invoke-direct {p0, v0, v1, p2}, Lio/livekit/android/room/track/c;-><init>(Ljava/lang/String;Lafc0;Lev20;)V

    iput-object p1, p0, Lboe0;->i:Llivekit/org/webrtc/VideoTrack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lboe0;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Llivekit/org/webrtc/MediaStreamTrack;
    .locals 0

    invoke-virtual {p0}, Lboe0;->f()Llivekit/org/webrtc/VideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v0}, Lev20;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LK_RTC_THREAD"

    invoke-static {v1, v3, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    iget-object v1, p0, Lboe0;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/VideoSink;

    invoke-virtual {p0}, Lboe0;->f()Llivekit/org/webrtc/VideoTrack;

    move-result-object v4

    invoke-virtual {v4, v3}, Llivekit/org/webrtc/VideoTrack;->h(Llivekit/org/webrtc/VideoSink;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    sget-object v1, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lvks;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p0}, Lvks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, v2}, Lio/livekit/android/room/track/c;->d(Z)V

    return-void
.end method

.method public f()Llivekit/org/webrtc/VideoTrack;
    .locals 0

    iget-object p0, p0, Lboe0;->i:Llivekit/org/webrtc/VideoTrack;

    return-object p0
.end method
