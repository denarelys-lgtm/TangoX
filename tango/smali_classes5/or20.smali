.class public final Lor20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/DataChannel$Observer;


# instance fields
.field public final a:Llivekit/org/webrtc/DataChannel;

.field public final synthetic b:Lio/livekit/android/room/a;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Llivekit/org/webrtc/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor20;->b:Lio/livekit/android/room/a;

    iput-object p2, p0, Lor20;->a:Llivekit/org/webrtc/DataChannel;

    return-void
.end method


# virtual methods
.method public final onBufferedAmountChange(J)V
    .locals 0

    return-void
.end method

.method public final onMessage(Llivekit/org/webrtc/DataChannel$Buffer;)V
    .locals 14

    iget-object v0, p0, Lor20;->b:Lio/livekit/android/room/a;

    iget-object p0, p0, Lor20;->a:Llivekit/org/webrtc/DataChannel;

    if-nez p1, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_data_track"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lio/livekit/android/room/a;->f:Liko;

    iget-object p1, p1, Llivekit/org/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lbl5;->f(Ljava/nio/ByteBuffer;)Lyk5;

    move-result-object p1

    invoke-virtual {p1}, Lbl5;->o()[B

    move-result-object p1

    invoke-virtual {p0}, Liko;->a()Ld340;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_13

    :cond_1
    :try_start_0
    check-cast p0, Lio/livekit/uniffi/b0;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/b0;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->d:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_29

    const-string v0, "Failed to handle a data track packet"

    invoke-static {p1, p0, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2
    iget-object p0, p1, Llivekit/org/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lbl5;->f(Ljava/nio/ByteBuffer;)Lyk5;

    move-result-object p0

    invoke-static {p0}, Llivekit/LivekitModels$DataPacket;->parseFrom(Lbl5;)Llivekit/LivekitModels$DataPacket;

    move-result-object v5

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    iget-object p0, v0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-object p1, v0, Lio/livekit/android/room/a;->I:Loma0;

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Loma0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v1, p1, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object p1, v0, Lio/livekit/android/room/a;->I:Loma0;

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Loma0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->hasEncryptedPacket()Z

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getValueCase()Lrbs;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_5

    move p0, p1

    goto :goto_2

    :cond_5
    sget-object v1, Lqr20;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_2
    const/4 v3, 0x0

    if-eq p0, p1, :cond_28

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1c

    const/16 v1, 0xe

    if-eq p0, v1, :cond_28

    const/4 v1, 0x1

    if-eq p0, v1, :cond_14

    const/4 v2, 0x2

    if-eq p0, v2, :cond_10

    const/4 v7, 0x3

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    iget-object p0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_29

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getValueCase()Lrbs;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lsz40;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_3
    if-eq p1, v1, :cond_9

    if-eq p1, v2, :cond_8

    if-eq p1, v7, :cond_7

    goto/16 :goto_13

    :cond_7
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object p1

    invoke-interface {p0, p1}, Lzjo;->d(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void

    :cond_8
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object p1

    invoke-interface {p0, p1}, Lzjo;->a(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getStreamHeader()Llivekit/LivekitModels$DataStream$Header;

    move-result-object p1

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getParticipantIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lzjo;->c(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_29

    iget-object v4, p0, Lio/livekit/android/room/c;->z:Lals;

    const-string p0, ""

    iget-object p1, v4, Lals;->I:Lz750;

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->hasRpcRequest()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getRpcRequest()Llivekit/LivekitModels$RpcRequest;

    move-result-object v6

    iget-object p0, v4, Lx3z;->c:Ltx9;

    new-instance v1, Lmrp;

    const/16 v2, 0x1b

    invoke-direct/range {v1 .. v6}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_a
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->hasRpcResponse()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getRpcResponse()Llivekit/LivekitModels$RpcResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->hasError()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget v2, Lio/livekit/android/rpc/RpcError;->e:I

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->getError()Llivekit/LivekitModels$RpcError;

    move-result-object v0

    new-instance v2, Lio/livekit/android/rpc/RpcError;

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcError;->getCode()I

    move-result v4

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcError;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    move-object p0, v5

    :goto_4
    const/16 v5, 0x100

    invoke-static {v5, p0}, Lqdz;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcError;->getData()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x3c00

    invoke-static {v5, v0}, Lqdz;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, p0, v0, v3}, Lio/livekit/android/rpc/RpcError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lz750;->b(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->hasPayload()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->getPayload()Ljava/lang/String;

    :cond_d
    invoke-virtual {p1, p0}, Lz750;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->hasRpcAck()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getRpcAck()Llivekit/LivekitModels$RpcAck;

    move-result-object p0

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcAck;->getRequestId()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lz750;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_f

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ack received for unexpected RPC request, id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_10
    iget-object p0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_29

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getUser()Llivekit/LivekitModels$UserPacket;

    move-result-object p1

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    invoke-virtual {p1}, Llivekit/LivekitModels$UserPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v0

    instance-of v1, v0, Lk440;

    if-eqz v1, :cond_11

    check-cast v0, Lk440;

    goto :goto_5

    :cond_11
    move-object v0, v3

    :goto_5
    invoke-virtual {p1}, Llivekit/LivekitModels$UserPacket;->getPayload()Lbl5;

    move-result-object v1

    invoke-virtual {v1}, Lbl5;->o()[B

    move-result-object v1

    invoke-virtual {p1}, Llivekit/LivekitModels$UserPacket;->hasTopic()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p1}, Llivekit/LivekitModels$UserPacket;->getTopic()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_12
    move-object p1, v3

    :goto_6
    new-instance v2, Ld250;

    invoke-direct {v2, v1, p1}, Ld250;-><init>([BLjava/lang/String;)V

    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    iget-object p0, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p0, :cond_13

    goto :goto_7

    :cond_13
    move-object v3, p0

    :goto_7
    invoke-virtual {p1, v2, v3}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    if-eqz v0, :cond_29

    iget-object p0, v0, Lx3z;->d:Ldto;

    new-instance p1, Lz3z;

    invoke-direct {p1, v0}, Lk4z;-><init>(Lx3z;)V

    iget-object v0, v0, Lx3z;->c:Ltx9;

    invoke-virtual {p0, p1, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :cond_14
    iget-object p0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_29

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getSpeaker()Llivekit/LivekitModels$ActiveSpeakerUpdate;

    move-result-object p1

    invoke-virtual {p1}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getSpeakersList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, p0, Lio/livekit/android/room/c;->z:Lals;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {v6}, Llivekit/LivekitModels$SpeakerInfo;->getSid()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Li3z;

    invoke-direct {v8, v7}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v7}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v7

    if-nez v7, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Llivekit/LivekitModels$SpeakerInfo;->getLevel()F

    move-result v6

    invoke-virtual {v7, v6}, Lx3z;->g(F)V

    invoke-virtual {v7, v1}, Lx3z;->h(Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object p1, v5, Lx3z;->a:Ljava/lang/String;

    new-instance v1, Li3z;

    invoke-direct {v1, p1}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_17

    invoke-virtual {v5, v1}, Lx3z;->g(F)V

    invoke-virtual {v5, v2}, Lx3z;->h(Z)V

    :cond_17
    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk440;

    iget-object v7, v7, Lx3z;->a:Ljava/lang/String;

    new-instance v8, Li3z;

    invoke-direct {v8, v7}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk440;

    invoke-virtual {v4, v1}, Lx3z;->g(F)V

    invoke-virtual {v4, v2}, Lx3z;->h(Z)V

    goto :goto_a

    :cond_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/livekit/android/room/c;->C:Lf7w;

    sget-object v1, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v2, 0x6

    aget-object v4, v1, v2

    invoke-virtual {v0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v0, Lb250;

    iget-object v4, p0, Lio/livekit/android/room/c;->C:Lf7w;

    aget-object v1, v1, v2

    invoke-virtual {v4}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lb250;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p0, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v3, p0

    :goto_b
    invoke-virtual {p1, v0, v3}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :cond_1c
    iget-object p0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz p0, :cond_29

    invoke-virtual {v5}, Llivekit/LivekitModels$DataPacket;->getTranscription()Llivekit/LivekitModels$Transcription;

    move-result-object p1

    iget-object v0, p0, Lio/livekit/android/room/c;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Llivekit/LivekitModels$Transcription;->getSegmentsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_29

    const-string p1, "Received transcription segments are empty."

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Llivekit/LivekitModels$Transcription;->getTranscribedParticipantIdentity()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v4}, Lx3z;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lg3z;

    invoke-direct {v4, v1}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx3z;

    :goto_d
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Llivekit/LivekitModels$Transcription;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhgc0;

    :cond_20
    invoke-virtual {p1}, Llivekit/LivekitModels$Transcription;->getSegmentsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {v2}, Llivekit/LivekitModels$TranscriptionSegment;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_f
    move-wide v12, v5

    goto :goto_10

    :cond_21
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    goto :goto_f

    :goto_10
    new-instance v7, Lfqc0;

    invoke-virtual {v2}, Llivekit/LivekitModels$TranscriptionSegment;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Llivekit/LivekitModels$TranscriptionSegment;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Llivekit/LivekitModels$TranscriptionSegment;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Llivekit/LivekitModels$TranscriptionSegment;->getFinal()Z

    move-result v11

    invoke-direct/range {v7 .. v13}, Lfqc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqc0;

    iget-boolean v2, v1, Lfqc0;->d:Z

    iget-object v5, v1, Lfqc0;->a:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    iget-wide v1, v1, Lfqc0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_24
    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lio/livekit/android/room/c;->q:Ldto;

    invoke-virtual {p0, p1}, Ldto;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_26

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_12

    :cond_25
    iget-object p0, v4, Lx3z;->d:Ldto;

    new-instance p1, Lz3z;

    invoke-direct {p1, v4}, Lk4z;-><init>(Lx3z;)V

    iget-object v0, v4, Lx3z;->c:Ltx9;

    invoke-virtual {p0, p1, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_26
    :goto_12
    if-eqz v3, :cond_29

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_13

    :cond_27
    iget-object p0, v3, Lhgc0;->e:Ldto;

    new-instance p1, Ligc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ldto;->u(Ljava/lang/Object;)V

    return-void

    :cond_28
    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->a:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_29

    const-string p1, "invalid value for data packet"

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_29
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChange()V
    .locals 0

    return-void
.end method
