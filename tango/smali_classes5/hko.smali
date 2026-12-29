.class public final Lhko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc340;


# instance fields
.field public final synthetic a:Liko;


# direct methods
.method public constructor <init>(Liko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhko;->a:Liko;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    iget-object p0, p0, Lhko;->a:Liko;

    iget-object p0, p0, Liko;->a:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/a;

    iget-boolean v0, p0, Lio/livekit/android/room/a;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/livekit/android/room/a;->l()V

    :cond_0
    iget-object p0, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Llivekit/LivekitRtc$SignalRequest;->parseFrom([B)Llivekit/LivekitRtc$SignalRequest;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v0, Lngq;->a:Lors;

    const-string v0, "Discarding an encoded signal request that could not be parsed."

    invoke-static {p1, p0, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lhko;->a:Liko;

    iget-object v1, v0, Liko;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Liko;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio/livekit/android/room/datatrack/b;

    iget-object v5, v5, Lio/livekit/android/room/datatrack/b;->a:Lio/livekit/uniffi/a0;

    invoke-virtual {v5}, Lio/livekit/uniffi/a0;->a()Lnec;

    move-result-object v5

    iget-object v6, v5, Lnec;->a:Ljava/lang/String;

    iget-object v7, v5, Lnec;->d:Llfc;

    if-eqz v7, :cond_1

    new-instance v8, Lmfc;

    invoke-direct {v8, v7}, Lmfc;-><init>(Llfc;)V

    :cond_1
    iget-object v5, v5, Lnec;->e:Lgfb;

    if-eqz v5, :cond_b

    sget-object v7, Lmec;->j:Lmec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Lfec;->j:Lfec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v7, Llec;->j:Llec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, Lhec;->j:Lhec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Leec;->j:Leec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, Ljec;->j:Ljec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    sget-object v7, Liec;->j:Liec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    sget-object v7, Lkec;->j:Lkec;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    instance-of v5, v5, Lgec;

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_1
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_c
    iget-object v0, v0, Liko;->h:Ljava/util/ArrayList;

    new-instance v2, Lop1;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lop1;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v0, v2}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/livekit/android/room/datatrack/b;

    iget-object v2, p0, Lhko;->a:Liko;

    iget-object v2, v2, Liko;->c:Ldto;

    new-instance v3, Lfko;

    invoke-direct {v3, p1, v1}, Lfko;-><init>(Ljava/lang/String;Lio/livekit/android/room/datatrack/b;)V

    invoke-virtual {v2, v3}, Ldto;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final c(Lio/livekit/uniffi/a0;)V
    .locals 2

    new-instance v0, Lio/livekit/android/room/datatrack/b;

    invoke-direct {v0, p1}, Lio/livekit/android/room/datatrack/b;-><init>(Lio/livekit/uniffi/a0;)V

    iget-object p1, p0, Lhko;->a:Liko;

    iget-object v1, p1, Liko;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Liko;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lhko;->a:Liko;

    iget-object p0, p0, Liko;->c:Ldto;

    new-instance p1, Leko;

    invoke-direct {p1, v0}, Leko;-><init>(Lio/livekit/android/room/datatrack/b;)V

    invoke-virtual {p0, p1}, Ldto;->u(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
