.class public final Lrr20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Llivekit/LivekitRtc$AddTrackRequest$Builder;

.field public u:I

.field public final synthetic v:Lio/livekit/android/room/a;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Locs;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrr20;->v:Lio/livekit/android/room/a;

    iput-object p2, p0, Lrr20;->w:Ljava/lang/String;

    iput-object p3, p0, Lrr20;->x:Ljava/lang/String;

    iput-object p4, p0, Lrr20;->y:Locs;

    iput-object p5, p0, Lrr20;->z:Ljava/lang/String;

    iput-object p6, p0, Lrr20;->A:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lrr20;

    iget-object v5, p0, Lrr20;->z:Ljava/lang/String;

    iget-object v6, p0, Lrr20;->A:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v1, p0, Lrr20;->v:Lio/livekit/android/room/a;

    iget-object v2, p0, Lrr20;->w:Ljava/lang/String;

    iget-object v3, p0, Lrr20;->x:Ljava/lang/String;

    iget-object v4, p0, Lrr20;->y:Locs;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lrr20;-><init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lrr20;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrr20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrr20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrr20;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrr20;->v:Lio/livekit/android/room/a;

    iget-object v1, p0, Lrr20;->w:Ljava/lang/String;

    iget-object v3, p0, Lrr20;->x:Ljava/lang/String;

    iget-object v4, p0, Lrr20;->y:Locs;

    iget-object v5, p0, Lrr20;->z:Ljava/lang/String;

    iget-object v6, p0, Lrr20;->A:Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iput v2, p0, Lrr20;->u:I

    new-instance v7, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {v7, v2, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v7}, Lx36;->t()V

    iget-object p0, p1, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    monitor-enter p0

    :try_start_0
    iget-object v8, p1, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p0, Lwo1;

    invoke-direct {p0, v2, p1, v1, v7}, Lwo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbcs;->b:Lbcs;

    invoke-virtual {v6, v1}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setCid(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-virtual {v6, v3}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setName(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-virtual {v6, v4}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setType(Locs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    if-eqz v5, :cond_2

    invoke-virtual {v6, v5}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setStream(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->clearStream()Llivekit/LivekitRtc$AddTrackRequest$Builder;

    :goto_0
    invoke-virtual {v6, p1}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setEncryption(Lbcs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Llivekit/LivekitRtc$SignalRequest$Builder;->setAddTrack(Llivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    invoke-virtual {v7}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
