.class public final Lq240;
.super Lox2;
.source "SourceFile"


# virtual methods
.method public final f(Llivekit/org/webrtc/AudioTrackSink;)V
    .locals 8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v1}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LK_RTC_THREAD"

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/AudioTrack;->i(Llivekit/org/webrtc/AudioTrackSink;)V

    return-void

    :cond_3
    sget-object v7, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lp240;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lp240;-><init>(Lev20;Lq240;Lkotlin/Unit;Lq240;Llivekit/org/webrtc/AudioTrackSink;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method
