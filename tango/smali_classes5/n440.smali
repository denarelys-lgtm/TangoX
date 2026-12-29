.class public final Ln440;
.super Lhgc0;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final k:Lt6a;

.field public l:Lz880;

.field public final m:Z

.field public n:Z

.field public final o:Ljle0;

.field public p:Lzec0;

.field public q:Z

.field public final r:Lt7a;


# direct methods
.method public constructor <init>(Llivekit/LivekitModels$TrackInfo;Lk440;Lt6a;Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lhgc0;-><init>(Llivekit/LivekitModels$TrackInfo;Lio/livekit/android/room/track/c;Lx3z;)V

    iput-object p3, p0, Ln440;->k:Lt6a;

    iput-boolean p4, p0, Ln440;->m:Z

    sget-object p1, Ljle0;->a:Ljle0;

    iput-object p1, p0, Ln440;->o:Ljle0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln440;->q:Z

    invoke-static {p3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v3

    new-instance v6, Le6z;

    const/16 p1, 0x1b

    invoke-direct {v6, p0, v0, p1}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lt7a;

    const-wide/16 v4, 0x64

    invoke-direct/range {v1 .. v6}, Lt7a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltx9;JLkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Ln440;->r:Lt7a;

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    invoke-super {p0}, Lhgc0;->a()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lhgc0;->j:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lhgc0;->f:Lf7w;

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lhgc0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lk440;

    if-eqz v0, :cond_1

    check-cast p0, Lk440;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lx3z;->e()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lx3z;->f()V

    return-void
.end method

.method public final d(Lio/livekit/android/room/track/c;)V
    .locals 4

    invoke-super {p0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln440;->l:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ln440;->l:Lz880;

    :cond_1
    invoke-super {p0, p1}, Lhgc0;->d(Lio/livekit/android/room/track/c;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln440;->k:Lt6a;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v2, Ld040;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v1, v3}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ln440;->l:Lz880;

    instance-of v0, p1, Ld540;

    if-eqz v0, :cond_2

    check-cast p1, Ld540;

    iget-boolean v0, p1, Ld540;->k:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Ld540;->n:Lzec0;

    iput-object p1, p0, Ln440;->p:Lzec0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Ln440;->r:Lt7a;

    invoke-virtual {v0, p1}, Lt7a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln440;->n:Z

    invoke-virtual {v0, p1}, Lt7a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lhgc0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lk440;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lk440;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Llivekit/org/webrtc/VideoTrack;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    check-cast v1, Llivekit/org/webrtc/VideoTrack;

    iget-boolean v3, p0, Ln440;->n:Z

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Llivekit/org/webrtc/VideoTrack;->i(Z)V

    :cond_3
    iget-object v0, v0, Lk440;->y:Lio/livekit/android/room/d;

    iget-object v1, p0, Lhgc0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Ln440;->n:Z

    iget-object v5, p0, Ln440;->p:Lzec0;

    sget-object v6, Lqcs;->d:Lqcs;

    iget-object p0, p0, Ln440;->o:Ljle0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    const/4 v2, 0x2

    if-ne p0, v2, :cond_4

    move-object v2, v6

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    sget-object p0, Lqcs;->c:Lqcs;

    :goto_2
    move-object v2, p0

    goto :goto_3

    :cond_6
    sget-object p0, Lqcs;->b:Lqcs;

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/LivekitRtc$UpdateTrackSettings;->newBuilder()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->addTrackSids(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->setDisabled(Z)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    move-result-object p0

    if-eqz v5, :cond_8

    iget v1, v5, Lzec0;->a:I

    invoke-virtual {p0, v1}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->setWidth(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    iget v1, v5, Lzec0;->b:I

    invoke-virtual {p0, v1}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->setHeight(I)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->setQuality(Lqcs;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v6}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;->setQuality(Lqcs;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    :goto_4
    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Llivekit/LivekitRtc$SignalRequest$Builder;->setTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v0, p0}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    return-void
.end method
