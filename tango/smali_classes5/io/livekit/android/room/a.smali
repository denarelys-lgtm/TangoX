.class public final Lio/livekit/android/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic P:[Lc1q;

.field public static final Q:J

.field public static final R:J


# instance fields
.field public A:Llivekit/org/webrtc/DataChannel;

.field public final B:Lrec;

.field public C:Ljbc;

.field public D:Lz880;

.field public E:Ljbc;

.field public final F:Ljava/lang/Object;

.field public G:I

.field public final H:Lek5;

.field public final I:Loma0;

.field public J:Z

.field public volatile K:Z

.field public volatile L:Z

.field public M:Lu18;

.field public final N:Lm8w;

.field public final O:Lm8w;

.field public final a:Lio/livekit/android/room/d;

.field public final b:Lakz;

.field public final c:Lt6a;

.field public final d:Lev20;

.field public final e:Lio/livekit/android/room/datatrack/a;

.field public final f:Liko;

.field public g:Lio/livekit/android/room/c;

.field public final h:Lf7w;

.field public volatile i:Lqa30;

.field public volatile j:Lz880;

.field public volatile k:Lhv8;

.field public volatile l:Z

.field public final m:Lhef;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Lio/livekit/android/room/b;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lz39;

.field public s:Ln550;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public final v:Lu820;

.field public final w:Lfz90;

.field public x:Lukz;

.field public y:Lukz;

.field public z:Llivekit/org/webrtc/DataChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lio/livekit/android/room/a;

    const-string v1, "connectionState"

    const-string v2, "getConnectionState()Lio/livekit/android/room/ConnectionState;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lio/livekit/android/room/a;->P:[Lc1q;

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1e

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lio/livekit/android/room/a;->Q:J

    const-wide/32 v0, 0x280000

    sput-wide v0, Lio/livekit/android/room/a;->R:J

    new-instance v0, Llivekit/org/webrtc/MediaConstraints;

    invoke-direct {v0}, Llivekit/org/webrtc/MediaConstraints;-><init>()V

    new-instance v1, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "DtlsSrtpKeyAgreement"

    const-string v3, "true"

    invoke-direct {v1, v2, v3}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llivekit/org/webrtc/MediaConstraints;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lio/livekit/android/room/d;Lakz;Lt6a;Lev20;Lio/livekit/android/room/datatrack/a;Liko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    iput-object p2, p0, Lio/livekit/android/room/a;->b:Lakz;

    iput-object p3, p0, Lio/livekit/android/room/a;->c:Lt6a;

    iput-object p4, p0, Lio/livekit/android/room/a;->d:Lev20;

    iput-object p5, p0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    iput-object p6, p0, Lio/livekit/android/room/a;->f:Liko;

    sget-object p2, Lr89;->c:Lr89;

    new-instance p5, Lvo1;

    const/4 p6, 0x4

    invoke-direct {p5, p0, p6}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p5}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p2

    iput-object p2, p0, Lio/livekit/android/room/a;->h:Lf7w;

    sget-object p2, Lqa30;->a:Lqa30;

    iput-object p2, p0, Lio/livekit/android/room/a;->i:Lqa30;

    new-instance p2, Lhv8;

    const/16 p5, 0x9

    const/4 p6, 0x1

    invoke-direct {p2, p6, p5}, Lhv8;-><init>(ZI)V

    iput-object p2, p0, Lio/livekit/android/room/a;->k:Lhv8;

    new-instance p2, Lhef;

    invoke-direct {p2}, Lhef;-><init>()V

    iput-object p2, p0, Lio/livekit/android/room/a;->m:Lhef;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    new-instance p2, Lu820;

    invoke-direct {p2, p0, p1, p4}, Lu820;-><init>(Lio/livekit/android/room/a;Lio/livekit/android/room/d;Lev20;)V

    iput-object p2, p0, Lio/livekit/android/room/a;->v:Lu820;

    new-instance p2, Lfz90;

    invoke-direct {p2, p0, p1, p4}, Lfz90;-><init>(Lio/livekit/android/room/a;Lio/livekit/android/room/d;Lev20;)V

    iput-object p2, p0, Lio/livekit/android/room/a;->w:Lfz90;

    new-instance p2, Lrec;

    invoke-direct {p2, p4}, Lrec;-><init>(Lev20;)V

    iput-object p2, p0, Lio/livekit/android/room/a;->B:Lrec;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    iput p6, p0, Lio/livekit/android/room/a;->G:I

    new-instance p2, Lek5;

    sget-wide p4, Lio/livekit/android/room/a;->R:J

    const/4 v0, 0x2

    invoke-direct {p2, p4, p5, v0}, Lek5;-><init>(JI)V

    iput-object p2, p0, Lio/livekit/android/room/a;->H:Lek5;

    new-instance p2, Loma0;

    sget-wide p4, Lio/livekit/android/room/a;->Q:J

    invoke-direct {p2, p4, p5}, Loma0;-><init>(J)V

    iput-object p2, p0, Lio/livekit/android/room/a;->I:Loma0;

    iput-boolean p6, p0, Lio/livekit/android/room/a;->K:Z

    new-instance p2, Lu18;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-direct {p2, p3}, Lu18;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object p2, p0, Lio/livekit/android/room/a;->M:Lu18;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lio/livekit/android/room/a;->N:Lm8w;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lio/livekit/android/room/a;->O:Lm8w;

    iput-object p0, p1, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    return-void
.end method

.method public static k(Lejh;Lz39;)Llivekit/org/webrtc/PeerConnection$RTCConfiguration;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Lcjh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, p0

    check-cast v3, Lcjh;

    iget-object v3, v3, Lcjh;->a:Ljava/lang/Object;

    check-cast v3, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {v3}, Llivekit/LivekitRtc$JoinResponse;->getIceServersList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    instance-of v3, p0, Ldjh;

    if-eqz v3, :cond_e

    move-object v3, p0

    check-cast v3, Ldjh;

    iget-object v3, v3, Ldjh;->a:Ljava/lang/Object;

    check-cast v3, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {v3}, Llivekit/LivekitRtc$ReconnectResponse;->getIceServersList()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {v4}, Llivekit/LivekitRtc$ICEServer;->getUrlsList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Llivekit/LivekitRtc$ICEServer;->getUsername()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v8, v6

    goto :goto_2

    :cond_1
    move-object v8, v5

    :goto_2
    invoke-virtual {v4}, Llivekit/LivekitRtc$ICEServer;->getCredential()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v9, v6

    goto :goto_3

    :cond_2
    move-object v9, v4

    :goto_3
    sget-object v10, Llqh;->a:Llqh;

    new-instance v5, Llivekit/org/webrtc/PeerConnection$IceServer;

    const/4 v4, 0x0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Llivekit/org/webrtc/PeerConnection$IceServer;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llqh;Llqh;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "urls == null || urls.isEmpty(): "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lio/livekit/android/room/d;->G:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v3, p1, Lz39;->c:Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    sget-object v4, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->b:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    if-eqz v3, :cond_9

    new-instance v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    sget-object v6, Llqh;->a:Llqh;

    invoke-direct {v5, v6}, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    iget-object v6, v3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v6, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    iget-object v6, v3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    iput-object v6, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    iget-object v3, v3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    iput-object v3, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    sget-object v3, Llivekit/org/webrtc/PeerConnection$AdapterType;->b:Llivekit/org/webrtc/PeerConnection$AdapterType;

    check-cast v6, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Lz39;->b:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/org/webrtc/PeerConnection$IceServer;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iput-object v3, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    iput-object v4, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    goto :goto_5

    :cond_9
    new-instance v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v5, v0}, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    iput-object v4, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    :goto_5
    if-eqz v1, :cond_a

    check-cast p0, Lcjh;

    iget-object p0, p0, Lcjh;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->hasClientConfiguration()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object v2

    goto :goto_6

    :cond_a
    instance-of p1, p0, Ldjh;

    if-eqz p1, :cond_d

    check-cast p0, Ldjh;

    iget-object p0, p0, Ldjh;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->hasClientConfiguration()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object v2

    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Llivekit/LivekitModels$ClientConfiguration;->getForceRelay()Llbs;

    move-result-object p0

    sget-object p1, Llbs;->d:Llbs;

    if-ne p0, p1, :cond_c

    sget-object p0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    iput-object p0, v5, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    :cond_c
    return-object v5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public static final p(Lio/livekit/android/room/a;Llivekit/LivekitModels$DataPacket;)Ljava/lang/Object;
    .locals 9

    const-string v0, "failed to send data packet for "

    const-string v1, "channel not established for "

    const-string v2, "packet size ("

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lio/livekit/android/room/a;->H:Lek5;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object v4

    sget-object v5, Lqbs;->b:Lqbs;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket$Builder;

    iget v5, p0, Lio/livekit/android/room/a;->G:I

    invoke-virtual {p1, v5}, Llivekit/LivekitModels$DataPacket$Builder;->setSequence(I)Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket;

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v5

    array-length v7, v5

    const v8, 0xffff

    if-le v7, v8, :cond_2

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") exceeds the max size (65535)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v2

    sget-object v7, Lr89;->d:Lr89;

    if-ne v2, v7, :cond_3

    new-instance v0, Lwbc;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lwbc;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v3, v0}, Lek5;->h(Lwbc;)V

    iget p1, p0, Lio/livekit/android/room/a;->G:I

    add-int/2addr p1, v6

    iput p1, p0, Lio/livekit/android/room/a;->G:I

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance v2, Llivekit/org/webrtc/DataChannel$Buffer;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-direct {v2, v7, v6}, Llivekit/org/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object v7

    invoke-virtual {p0, v7}, Lio/livekit/android/room/a;->f(Lqbs;)Llivekit/org/webrtc/DataChannel;

    move-result-object v7

    const/4 v8, 0x2

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Llivekit/org/webrtc/DataChannel;->g(Llivekit/org/webrtc/DataChannel$Buffer;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    if-eqz v4, :cond_5

    new-instance v0, Lwbc;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lwbc;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v3, v0}, Lek5;->h(Lwbc;)V

    iget p1, p0, Lio/livekit/android/room/a;->G:I

    add-int/2addr p1, v6

    iput p1, p0, Lio/livekit/android/room/a;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :try_start_1
    new-instance p0, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy9;

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lio/livekit/android/room/track/TrackException$PublishException;

    const-string v4, "pending track aborted"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lio/livekit/android/room/track/TrackException$PublishException;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lsp40;

    invoke-direct {v4, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v4}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Track with same ID "

    iget-object v1, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x14

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    new-instance v2, Lrr20;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lrr20;-><init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Locs;Ljava/lang/String;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    move-object/from16 p0, p6

    invoke-static {v0, v1, v2, p0}, Lw7a;->b(JLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Lio/livekit/android/room/track/TrackException$DuplicateTrackException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has already been published!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lio/livekit/android/room/track/TrackException$DuplicateTrackException;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lio/livekit/android/room/a;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    const-string v1, "Close - "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/livekit/android/room/a;->K:Z

    iget-object v1, p0, Lio/livekit/android/room/a;->j:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lio/livekit/android/room/a;->j:Lz880;

    iget-object v1, p0, Lio/livekit/android/room/a;->M:Lu18;

    invoke-virtual {v1}, Lu18;->close()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/livekit/android/room/a;->L:Z

    iput-object v2, p0, Lio/livekit/android/room/a;->p:Ljava/lang/String;

    iput-object v2, p0, Lio/livekit/android/room/a;->q:Ljava/lang/String;

    iput-object v2, p0, Lio/livekit/android/room/a;->r:Lz39;

    iput-object v2, p0, Lio/livekit/android/room/a;->s:Ln550;

    iput-object v2, p0, Lio/livekit/android/room/a;->t:Ljava/lang/String;

    iput-object v2, p0, Lio/livekit/android/room/a;->u:Ljava/lang/String;

    iput-object v2, p0, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    new-instance v1, Lhv8;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lhv8;-><init>(ZI)V

    iput-object v1, p0, Lio/livekit/android/room/a;->k:Lhv8;

    invoke-virtual {p0}, Lio/livekit/android/room/a;->a()V

    invoke-virtual {p0, p1}, Lio/livekit/android/room/a;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    iget-object p1, p1, Lio/livekit/android/room/datatrack/a;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p1

    iget-object p1, p0, Lio/livekit/android/room/a;->f:Liko;

    iget-object v1, p1, Liko;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, p1, Liko;->f:Lio/livekit/uniffi/b0;

    instance-of v4, v3, Ljava/lang/AutoCloseable;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v3}, Lbge0;->n(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_1
    iput-object v2, p1, Liko;->f:Lio/livekit/uniffi/b0;

    iget-object p1, p1, Liko;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object p1, Lr89;->c:Lr89;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/a;->r(Lr89;)V

    iget-object p1, p0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput v0, p0, Lio/livekit/android/room/a;->G:I

    iget-object v0, p0, Lio/livekit/android/room/a;->H:Lek5;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v0, Lek5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lek5;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v0

    iget-object p0, p0, Lio/livekit/android/room/a;->I:Loma0;

    invoke-virtual {p0}, Loma0;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    monitor-exit p1

    throw p0

    :goto_3
    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/livekit/android/room/a;->d:Lev20;

    invoke-virtual {v0}, Lev20;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LK_RTC_THREAD"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lsr20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v3}, Lsr20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvks;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, Lvks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lio/livekit/android/room/d;->a(Lio/livekit/android/room/d;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lbs20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbs20;

    iget v1, v0, Lbs20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs20;

    invoke-direct {v0, p0, p3}, Lbs20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbs20;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbs20;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbs20;->v:Lukz;

    iget-object p1, v0, Lbs20;->u:Lhv8;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lio/livekit/android/room/a;->k:Lhv8;

    iget-object p0, p0, Lio/livekit/android/room/a;->x:Lukz;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lcs20;

    invoke-direct {v2, p1, p2, v4}, Lcs20;-><init>(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lmy9;)V

    iput-object p3, v0, Lbs20;->u:Lhv8;

    iput-object p0, v0, Lbs20;->v:Lukz;

    iput v3, v0, Lbs20;->y:I

    invoke-virtual {p0, v2, v0}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    check-cast p3, Llivekit/org/webrtc/RtpTransceiver;

    if-nez p3, :cond_5

    :goto_2
    return-object v4

    :cond_5
    new-instance p2, Lei60;

    invoke-direct {p2, p0, p3, p1}, Lei60;-><init>(Lukz;Llivekit/org/webrtc/RtpTransceiver;Lhv8;)V

    return-object p2
.end method

.method public final f(Lqbs;)Llivekit/org/webrtc/DataChannel;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, Ln5h;->c()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "Unknown data packet kind!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio/livekit/android/room/a;->A:Llivekit/org/webrtc/DataChannel;

    return-object p0

    :cond_2
    iget-object p0, p0, Lio/livekit/android/room/a;->z:Llivekit/org/webrtc/DataChannel;

    return-object p0
.end method

.method public final g(Lqbs;)Ljbc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, Ln5h;->c()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "Unknown data packet kind!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lio/livekit/android/room/a;->E:Ljbc;

    return-object p0

    :cond_2
    iget-object p0, p0, Lio/livekit/android/room/a;->C:Ljbc;

    return-object p0
.end method

.method public final h(Lqbs;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Les20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Les20;

    iget v3, v2, Les20;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Les20;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Les20;

    invoke-direct {v2, v0, v1}, Les20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object v1, v2, Les20;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Les20;->z:I

    sget-object v5, Llivekit/org/webrtc/DataChannel$State;->a:Llivekit/org/webrtc/DataChannel$State;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v11, v2, Les20;->w:J

    iget-object v0, v2, Les20;->v:Ljava/lang/Object;

    check-cast v0, Ljbc;

    iget-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v11, v2, Les20;->w:J

    iget-object v0, v2, Les20;->v:Ljava/lang/Object;

    check-cast v0, Ljbc;

    iget-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Les20;->v:Ljava/lang/Object;

    check-cast v0, Lqbs;

    iget-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Les20;->v:Ljava/lang/Object;

    check-cast v0, Lqbs;

    iget-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lio/livekit/android/room/a;->J:Z

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v1, :cond_14

    iput-object v0, v2, Les20;->u:Lio/livekit/android/room/a;

    move-object/from16 v4, p1

    iput-object v4, v2, Les20;->v:Ljava/lang/Object;

    iput v10, v2, Les20;->z:I

    invoke-virtual {v1, v2}, Lukz;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v10, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v1, :cond_a

    iput-object v0, v2, Les20;->u:Lio/livekit/android/room/a;

    iput-object v4, v2, Les20;->v:Ljava/lang/Object;

    iput v9, v2, Les20;->z:I

    invoke-virtual {v1, v2}, Lukz;->d(Loy9;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    :goto_2
    move-object v11, v1

    check-cast v11, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    :cond_a
    sget-object v1, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->a:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    if-eq v11, v1, :cond_b

    invoke-virtual {v0}, Lio/livekit/android/room/a;->l()V

    :cond_b
    :goto_3
    invoke-virtual {v0, v4}, Lio/livekit/android/room/a;->f(Lqbs;)Llivekit/org/webrtc/DataChannel;

    move-result-object v1

    const-string v11, "; is the room connected?"

    if-eqz v1, :cond_13

    invoke-virtual {v0, v4}, Lio/livekit/android/room/a;->g(Lqbs;)Ljbc;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljbc;->b()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v4

    if-ne v4, v5, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v13, 0x4e20

    add-long/2addr v11, v13

    move-object v4, v0

    move-object v0, v1

    :cond_d
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v1, v13, v11

    if-gez v1, :cond_11

    iget-object v1, v4, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v1, :cond_f

    iput-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    iput-object v0, v2, Les20;->v:Ljava/lang/Object;

    iput-wide v11, v2, Les20;->w:J

    iput v7, v2, Les20;->z:I

    invoke-virtual {v1, v2}, Lukz;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v10, :cond_f

    move v1, v10

    goto :goto_6

    :cond_f
    move v1, v8

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljbc;->b()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v1

    if-ne v1, v5, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v4, v2, Les20;->u:Lio/livekit/android/room/a;

    iput-object v0, v2, Les20;->v:Ljava/lang/Object;

    iput-wide v11, v2, Les20;->w:J

    iput v6, v2, Les20;->z:I

    const-wide/16 v13, 0x32

    invoke-static {v13, v14, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_7
    return-object v3

    :cond_11
    new-instance v1, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "could not establish publisher connection: publisher state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lio/livekit/android/room/a;->v:Lu820;

    invoke-virtual {v3}, Lu820;->a()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljbc;->b()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v0

    const-string v3, ", channel state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_12
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Publisher data channel manager not established for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_13
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Publisher data channel not established for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_14
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    const-string v1, "Publisher isn\'t setup yet! Is the room connected?"

    invoke-direct {v0, v1, v9}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final i()Lr89;
    .locals 2

    sget-object v0, Lio/livekit/android/room/a;->P:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/a;->h:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr89;

    return-object p0
.end method

.method public final j()Llivekit/org/webrtc/MediaConstraints;
    .locals 5

    new-instance v0, Llivekit/org/webrtc/MediaConstraints;

    invoke-direct {v0}, Llivekit/org/webrtc/MediaConstraints;-><init>()V

    new-instance v1, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    const-string v2, "OfferToReceiveAudio"

    const-string v3, "false"

    invoke-direct {v1, v2, v3}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llivekit/org/webrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    const-string v4, "OfferToReceiveVideo"

    invoke-direct {v1, v4, v3}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v1

    sget-object v3, Lr89;->d:Lr89;

    if-eq v1, v3, :cond_1

    invoke-virtual {p0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object p0

    sget-object v1, Lr89;->e:Lr89;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    const-string v1, "IceRestart"

    const-string v3, "true"

    invoke-direct {p0, v1, v3}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/livekit/android/room/a;->L:Z

    iget-object v0, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    iget-boolean v0, v0, Lio/livekit/android/room/d;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/livekit/android/room/a;->M:Lu18;

    new-instance v1, Lsr20;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lsr20;-><init>(Lio/livekit/android/room/a;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final declared-synchronized m()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/livekit/android/room/a;->j:Lz880;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "Reconnection is already in progress"

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lio/livekit/android/room/a;->K:Z

    if-eqz v0, :cond_3

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    const-string v1, "Skip reconnection - engine is closed"

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lio/livekit/android/room/a;->p:Ljava/lang/String;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, p0, Lio/livekit/android/room/a;->q:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v7, :cond_5

    :cond_4
    move-object v4, p0

    goto :goto_1

    :cond_5
    iget-boolean v6, p0, Lio/livekit/android/room/a;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/livekit/android/room/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Lhv8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v3, 0x9

    :try_start_4
    invoke-direct {v0, v1, v3}, Lhv8;-><init>(ZI)V

    iput-object v0, p0, Lio/livekit/android/room/a;->k:Lhv8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, Lio/livekit/android/room/a;->M:Lu18;

    new-instance v3, Ljs20;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v8, 0x0

    move-object v4, p0

    :try_start_6
    invoke-direct/range {v3 .. v8}, Ljs20;-><init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lio/livekit/android/room/a;->j:Lz880;

    new-instance v0, Lgm5;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v4, p0}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    move-object v0, p0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v4, p0

    move-object p0, v0

    goto :goto_2

    :goto_1
    :try_start_7
    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    const-string v0, "couldn\'t reconnect, no url or no token"

    invoke-static {p0, v2, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    monitor-exit v4

    return-void

    :goto_2
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final n(ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lks20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lks20;

    iget v1, v0, Lks20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lks20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lks20;

    invoke-direct {v0, p0, p2}, Lks20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object p2, v0, Lks20;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lks20;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lks20;->v:I

    iget-object p0, v0, Lks20;->u:Lio/livekit/android/room/a;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lqbs;->b:Lqbs;

    iput-object p0, v0, Lks20;->u:Lio/livekit/android/room/a;

    iput p1, v0, Lks20;->v:I

    iput v3, v0, Lks20;->y:I

    invoke-virtual {p0, p2, v0}, Lio/livekit/android/room/a;->h(Lqbs;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lqbs;->b:Lqbs;

    invoke-virtual {p0, p2}, Lio/livekit/android/room/a;->f(Lqbs;)Llivekit/org/webrtc/DataChannel;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "reliable channel not established!"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    iget-object v0, p0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lio/livekit/android/room/a;->H:Lek5;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget-object v4, v1, Lek5;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Lek5;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwbc;

    iget v4, v4, Lwbc;->b:I

    if-gt v4, p1, :cond_5

    invoke-virtual {v1}, Lek5;->a()Lwbc;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :try_start_4
    monitor-exit v1

    iget-object p0, p0, Lio/livekit/android/room/a;->H:Lek5;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, p0, Lek5;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwbc;

    new-instance v1, Llivekit/org/webrtc/DataChannel$Buffer;

    iget-object v2, p1, Lwbc;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Llivekit/org/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {p2, v1}, Llivekit/org/webrtc/DataChannel;->g(Llivekit/org/webrtc/DataChannel$Buffer;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to replay reliable data packet at sequence "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lwbc;->b:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :try_start_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_4
    monitor-exit v0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lls20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lls20;

    iget v1, v0, Lls20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lls20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lls20;

    invoke-direct {v0, p0, p2}, Lls20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object p2, v0, Lls20;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lls20;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lls20;->v:Llivekit/LivekitModels$DataPacket;

    iget-object p0, v0, Lls20;->u:Lio/livekit/android/room/a;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object p2

    iput-object p0, v0, Lls20;->u:Lio/livekit/android/room/a;

    iput-object p1, v0, Lls20;->v:Llivekit/LivekitModels$DataPacket;

    iput v3, v0, Lls20;->y:I

    invoke-virtual {p0, p2, v0}, Lio/livekit/android/room/a;->h(Lqbs;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object p2

    sget-object v0, Lqbs;->b:Lqbs;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    invoke-static {p0, p1}, Lio/livekit/android/room/a;->p(Lio/livekit/android/room/a;Llivekit/LivekitModels$DataPacket;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_4
    invoke-static {p0, p1}, Lio/livekit/android/room/a;->p(Lio/livekit/android/room/a;Llivekit/LivekitModels$DataPacket;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final q(Llivekit/LivekitRtc$UpdateSubscription;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lms20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lms20;

    iget v1, v0, Lms20;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lms20;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lms20;

    invoke-direct {v0, p0, p3}, Lms20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object p3, v0, Lms20;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lms20;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lms20;->A:Ljava/util/ArrayList;

    iget-object p1, v0, Lms20;->z:Ljava/util/ArrayList;

    iget-object p2, v0, Lms20;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lms20;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lms20;->w:Ljava/util/ArrayList;

    iget-object v3, v0, Lms20;->v:Llivekit/LivekitRtc$UpdateSubscription;

    iget-object v0, v0, Lms20;->u:Lio/livekit/android/room/a;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v8, p0

    move-object v6, p1

    move-object p0, v0

    move-object p1, v3

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Los20;

    invoke-direct {v5, p0, p3, v2, v4}, Los20;-><init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v5}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object v5, Lpr20;->a:Lrzh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqbs;

    sget-object v9, Lqbs;->d:Lqbs;

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbs;

    invoke-virtual {p0, v7}, Lio/livekit/android/room/a;->f(Lqbs;)Llivekit/org/webrtc/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llivekit/org/webrtc/DataChannel;

    invoke-static {}, Llivekit/LivekitRtc$DataChannelInfo;->newBuilder()Llivekit/LivekitRtc$DataChannelInfo$Builder;

    move-result-object v8

    invoke-virtual {v7}, Llivekit/org/webrtc/DataChannel;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Llivekit/LivekitRtc$DataChannelInfo$Builder;->setId(I)Llivekit/LivekitRtc$DataChannelInfo$Builder;

    move-result-object v8

    invoke-virtual {v7}, Llivekit/org/webrtc/DataChannel;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Llivekit/LivekitRtc$DataChannelInfo$Builder;->setLabel(Ljava/lang/String;)Llivekit/LivekitRtc$DataChannelInfo$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lio/livekit/android/room/a;->F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, p0, Lio/livekit/android/room/a;->I:Loma0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Loma0;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Loma0;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, Llivekit/LivekitRtc$DataChannelReceiveState;->newBuilder()Llivekit/LivekitRtc$DataChannelReceiveState$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Llivekit/LivekitRtc$DataChannelReceiveState$Builder;->setPublisherSid(Ljava/lang/String;)Llivekit/LivekitRtc$DataChannelReceiveState$Builder;

    invoke-virtual {v11, v9}, Llivekit/LivekitRtc$DataChannelReceiveState$Builder;->setLastSeq(I)Llivekit/LivekitRtc$DataChannelReceiveState$Builder;

    invoke-virtual {v11}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v9

    check-cast v9, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_8
    monitor-exit v5

    iget-object v5, p0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    iput-object p0, v0, Lms20;->u:Lio/livekit/android/room/a;

    iput-object p1, v0, Lms20;->v:Llivekit/LivekitRtc$UpdateSubscription;

    iput-object p2, v0, Lms20;->w:Ljava/util/ArrayList;

    iput-object p3, v0, Lms20;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lms20;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lms20;->z:Ljava/util/ArrayList;

    iput-object v8, v0, Lms20;->A:Ljava/util/ArrayList;

    iput v3, v0, Lms20;->D:I

    invoke-virtual {v5, v0}, Lio/livekit/android/room/datatrack/a;->a(Loy9;)Ljava/util/List;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, p3

    move-object p3, v0

    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :try_start_1
    invoke-static {v3}, Llivekit/LivekitRtc$PublishDataTrackResponse;->parseFrom([B)Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v3

    invoke-static {v3}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->d:Lors;

    sget-object v7, Lngq;->a:Lors;

    sget-object v7, Lngq;->a:Lors;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_b

    sget-object v7, Lngq;->a:Lors;

    const-string v7, "Failed to parse PublishDataTrackResponse for sync state"

    invoke-static {v5, v3, v7}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, Llivekit/LivekitRtc$SyncState;->newBuilder()Llivekit/LivekitRtc$SyncState$Builder;

    move-result-object p3

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast v1, Llivekit/LivekitRtc$SessionDescription;

    invoke-virtual {p3, v1}, Llivekit/LivekitRtc$SyncState$Builder;->setAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;

    :cond_d
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast v1, Llivekit/LivekitRtc$SessionDescription;

    invoke-virtual {p3, v1}, Llivekit/LivekitRtc$SyncState$Builder;->setOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;

    :cond_e
    invoke-virtual {p3, p1}, Llivekit/LivekitRtc$SyncState$Builder;->setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p3, p2}, Llivekit/LivekitRtc$SyncState$Builder;->addAllPublishTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p3, v0}, Llivekit/LivekitRtc$SyncState$Builder;->addAllPublishDataTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p3, v6}, Llivekit/LivekitRtc$SyncState$Builder;->addAllDataChannels(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p3, v8}, Llivekit/LivekitRtc$SyncState$Builder;->addAllDatachannelReceiveStates(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState;

    iget-object p0, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Llivekit/LivekitRtc$SignalRequest$Builder;->setSyncState(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    monitor-exit v5

    throw p0
.end method

.method public final r(Lr89;)V
    .locals 2

    sget-object v0, Lio/livekit/android/room/a;->P:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/a;->h:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->newBuilder()Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Llivekit/LivekitRtc$MuteTrackRequest$Builder;->setSid(Ljava/lang/String;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Llivekit/LivekitRtc$MuteTrackRequest$Builder;->setMuted(Z)Llivekit/LivekitRtc$MuteTrackRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Llivekit/LivekitRtc$SignalRequest$Builder;->setMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    return-void
.end method

.method public final t(Lqbs;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lps20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lps20;

    iget v1, v0, Lps20;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps20;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps20;

    invoke-direct {v0, p0, p2}, Lps20;-><init>(Lio/livekit/android/room/a;Loy9;)V

    :goto_0
    iget-object p2, v0, Lps20;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lps20;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lps20;->v:Lqbs;

    iget-object p0, v0, Lps20;->u:Lio/livekit/android/room/a;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lps20;->u:Lio/livekit/android/room/a;

    iput-object p1, v0, Lps20;->v:Lqbs;

    iput v4, v0, Lps20;->y:I

    invoke-virtual {p0, p1, v0}, Lio/livekit/android/room/a;->h(Lqbs;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lio/livekit/android/room/a;->g(Lqbs;)Ljbc;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object v5, v0, Lps20;->u:Lio/livekit/android/room/a;

    iput-object v5, v0, Lps20;->v:Lqbs;

    iput v3, v0, Lps20;->y:I

    new-instance v6, Libc;

    const/4 v7, 0x0

    const/4 v12, 0x1

    const-class v9, Ljbc;

    const-string v10, "disposed"

    const-string v11, "getDisposed()Z"

    invoke-direct/range {v6 .. v12}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object p0

    new-instance p1, Lwga;

    invoke-direct {p1, p0, v3}, Lwga;-><init>(Lqrj;I)V

    new-instance v6, Libc;

    const/4 v12, 0x0

    const-string v10, "bufferedAmount"

    const-string v11, "getBufferedAmount()J"

    invoke-direct/range {v6 .. v12}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object p0

    new-instance p2, Lk0j;

    const/16 v2, 0xf

    invoke-direct {p2, p0, p1, v5, v2}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lpa50;

    invoke-direct {p0, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lgs3;

    invoke-direct {p1, v3, v5}, Lgs3;-><init>(ILmy9;)V

    new-instance p2, Lftj;

    invoke-direct {p2, v3, p0, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, v0}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
