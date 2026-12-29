.class public final Lio/livekit/android/room/d;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public A:Lz880;

.field public B:J

.field public C:J

.field public D:J

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lokhttp3/WebSocket$Factory;

.field public final e:Lotp;

.field public final f:Lokhttp3/OkHttpClient;

.field public final g:Lt6a;

.field public final h:Llk1;

.field public volatile i:Z

.field public volatile j:Lokhttp3/WebSocket;

.field public volatile k:Z

.field public l:Lio/livekit/android/room/a;

.field public m:Lyb60;

.field public n:Ljava/lang/String;

.field public o:Lz39;

.field public p:Ln550;

.field public volatile q:Lx36;

.field public r:Lu18;

.field public final s:Llz60;

.field public final t:Ljava/lang/Object;

.field public u:Lz880;

.field public final v:Llz60;

.field public volatile w:[B

.field public final x:Ljava/lang/Object;

.field public y:Lz880;

.field public z:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v4, Lycs;->l:Lycs;

    sget-object v5, Lycs;->h:Lycs;

    sget-object v0, Lycs;->k:Lycs;

    sget-object v1, Lycs;->c:Lycs;

    sget-object v2, Lycs;->a:Lycs;

    sget-object v3, Lycs;->b:Lycs;

    filled-new-array/range {v0 .. v5}, [Lycs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/d;->F:Ljava/util/List;

    const-string v0, "stun:stun.l.google.com:19302"

    invoke-static {v0}, Lp570;->a(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$IceServer;

    move-result-object v0

    const-string v1, "stun:stun1.l.google.com:19302"

    invoke-static {v1}, Lp570;->a(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$IceServer;

    move-result-object v1

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/PeerConnection$IceServer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/d;->G:Ljava/util/List;

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x5

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    return-void
.end method

.method public constructor <init>(Lokhttp3/WebSocket$Factory;Lotp;Lokhttp3/OkHttpClient;Lt6a;Llk1;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/d;->d:Lokhttp3/WebSocket$Factory;

    iput-object p2, p0, Lio/livekit/android/room/d;->e:Lotp;

    iput-object p3, p0, Lio/livekit/android/room/d;->f:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lio/livekit/android/room/d;->g:Lt6a;

    iput-object p5, p0, Lio/livekit/android/room/d;->h:Llk1;

    const p1, 0x7fffffff

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lio/livekit/android/room/d;->s:Llz60;

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lio/livekit/android/room/d;->t:Ljava/lang/Object;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lio/livekit/android/room/d;->v:Llz60;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/d;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/d;->E:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lr89;->a:Lr89;

    return-void
.end method

.method public static a(Lio/livekit/android/room/d;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lngq;->a:Lors;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    sget-object v2, Lors;->a:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    const/16 v4, 0x3e8

    if-ltz v3, :cond_1

    const-string v3, "Closing SignalClient: code = "

    const-string v5, ", reason = "

    invoke-static {v4, v3, v5, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iput-boolean v0, p0, Lio/livekit/android/room/d;->i:Z

    iput-boolean v0, p0, Lio/livekit/android/room/d;->k:Z

    iget-object v0, p0, Lio/livekit/android/room/d;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek8;

    new-instance v3, Lio/livekit/android/room/datatrack/DataTrackSchemaException$Disconnected;

    const-string v5, "Not connected to a room"

    invoke-direct {v3, v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lfk8;

    invoke-virtual {v1, v3}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/livekit/android/room/d;->r:Lu18;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu18;->close()V

    :cond_3
    iget-object v0, p0, Lio/livekit/android/room/d;->u:Lz880;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Lio/livekit/android/room/d;->u:Lz880;

    iget-object v0, p0, Lio/livekit/android/room/d;->y:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lio/livekit/android/room/d;->y:Lz880;

    iget-object v0, p0, Lio/livekit/android/room/d;->z:Lz880;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, p0, Lio/livekit/android/room/d;->z:Lz880;

    iget-object v0, p0, Lio/livekit/android/room/d;->A:Lz880;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, p0, Lio/livekit/android/room/d;->A:Lz880;

    iget-object v0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4, p1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_8
    iput-object v2, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    iget-object p1, p0, Lio/livekit/android/room/d;->q:Lx36;

    iput-object v2, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lx36;->j(Ljava/lang/Throwable;)Z

    :cond_9
    if-eqz p2, :cond_a

    iget-object p1, p0, Lio/livekit/android/room/d;->s:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    :cond_a
    iget-object p1, p0, Lio/livekit/android/room/d;->v:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    iput-object v2, p0, Lio/livekit/android/room/d;->n:Ljava/lang/String;

    iput-object v2, p0, Lio/livekit/android/room/d;->o:Lz39;

    iput-object v2, p0, Lio/livekit/android/room/d;->p:Ln550;

    iput-object v2, p0, Lio/livekit/android/room/d;->m:Lyb60;

    return-void
.end method

.method public static final c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    const-string v0, "?"

    goto :goto_0

    :cond_0
    const-string v0, "&"

    :goto_0
    const-string v1, "="

    invoke-static {p0, v0, p2, v1, p3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static d(Llivekit/LivekitRtc$SessionDescription;)Llivekit/org/webrtc/SessionDescription;
    .locals 2

    invoke-virtual {p0}, Llivekit/LivekitRtc$SessionDescription;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "offer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llivekit/org/webrtc/SessionDescription$Type;->a:Llivekit/org/webrtc/SessionDescription$Type;

    goto :goto_0

    :sswitch_1
    const-string v1, "rollback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llivekit/org/webrtc/SessionDescription$Type;->d:Llivekit/org/webrtc/SessionDescription$Type;

    goto :goto_0

    :sswitch_2
    const-string v1, "pranswer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llivekit/org/webrtc/SessionDescription$Type;->b:Llivekit/org/webrtc/SessionDescription$Type;

    goto :goto_0

    :sswitch_3
    const-string v1, "answer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llivekit/org/webrtc/SessionDescription$Type;->c:Llivekit/org/webrtc/SessionDescription$Type;

    :goto_0
    new-instance v1, Llivekit/org/webrtc/SessionDescription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SessionDescription;->getSdp()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Llivekit/org/webrtc/SessionDescription;-><init>(Llivekit/org/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    return-object v1

    :cond_0
    :goto_1
    const-string v0, "invalid RTC SdpType: "

    invoke-virtual {p0}, Llivekit/LivekitRtc$SessionDescription;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5435c042 -> :sswitch_3
        -0x532bbbc0 -> :sswitch_2
        -0xf7b011c -> :sswitch_1
        0x64c1a5c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Loy9;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Starting new connection"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lio/livekit/android/room/d;->a(Lio/livekit/android/room/d;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "ws"

    invoke-static {p1, v2, v4}, Lkotlin/text/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/rtc"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lz39;->g:Lb08;

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->newBuilder()Llivekit/LivekitModels$ClientInfo$Builder;

    move-result-object v2

    sget-object v4, Lnbs;->e:Lnbs;

    invoke-virtual {v2, v4}, Llivekit/LivekitModels$ClientInfo$Builder;->setSdk(Lnbs;)Llivekit/LivekitModels$ClientInfo$Builder;

    const-string v4, "2.29.0"

    invoke-virtual {v2, v4}, Llivekit/LivekitModels$ClientInfo$Builder;->setVersion(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;

    const-string v4, "android"

    invoke-virtual {v2, v4}, Llivekit/LivekitModels$ClientInfo$Builder;->setOs(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v2, v5}, Llivekit/LivekitModels$ClientInfo$Builder;->setOsVersion(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v7

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$ClientInfo$Builder;->setDeviceModel(Ljava/lang/String;)Llivekit/LivekitModels$ClientInfo$Builder;

    iget p1, p1, Lb08;->a:I

    invoke-virtual {v2, p1}, Llivekit/LivekitModels$ClientInfo$Builder;->setClientProtocol(I)Llivekit/LivekitModels$ClientInfo$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, p3, Lz39;->f:Ll120;

    iget v6, v6, Ll120;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "protocol"

    invoke-static {v2, v5, v7, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p3, Lz39;->h:Z

    if-eqz v6, :cond_4

    const-string v6, "reconnect"

    const-string v7, "1"

    invoke-static {v2, v5, v6, v7}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p3, Lz39;->i:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v7, "sid"

    invoke-static {v2, v5, v7, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v6, p3, Lz39;->a:Z

    const-string v7, "auto_subscribe"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v7, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, p4, Ln550;->a:Z

    const-string v7, "adaptive_stream"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v7, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sdk"

    invoke-static {v2, v5, v6, v4}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "version"

    invoke-virtual {p1}, Llivekit/LivekitModels$ClientInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v4, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "device_model"

    invoke-virtual {p1}, Llivekit/LivekitModels$ClientInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v4, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "os"

    invoke-virtual {p1}, Llivekit/LivekitModels$ClientInfo;->getOs()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v4, v6}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "os_version"

    invoke-virtual {p1}, Llivekit/LivekitModels$ClientInfo;->getOsVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v5, v4, p1}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lio/livekit/android/room/d;->h:Llk1;

    iget-object p1, p1, Llk1;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Landroid/net/ConnectivityManager;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_6

    sget-object p1, Lv6x;->h:Lv6x;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object p1, Lv6x;->h:Lv6x;

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lv6x;->h:Lv6x;

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lv6x;->b:Lv6x;

    goto :goto_2

    :cond_9
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p1, Lv6x;->c:Lv6x;

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p1, Lv6x;->d:Lv6x;

    goto :goto_2

    :cond_b
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p1, Lv6x;->e:Lv6x;

    goto :goto_2

    :cond_c
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p1, Lv6x;->f:Lv6x;

    goto :goto_2

    :cond_d
    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lv6x;->g:Lv6x;

    goto :goto_2

    :cond_e
    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p1, Lv6x;->g:Lv6x;

    goto :goto_2

    :cond_f
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lv6x;->g:Lv6x;

    goto :goto_2

    :cond_10
    sget-object p1, Lv6x;->h:Lv6x;

    :goto_2
    iget-object p1, p1, Lv6x;->a:Ljava/lang/String;

    const-string v1, "network"

    invoke-static {v2, v5, v1, p1}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lz39;->g:Lb08;

    iget p1, p1, Lb08;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "client_protocol"

    invoke-static {v2, v5, v1, p1}, Lio/livekit/android/room/d;->c(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p3, Lz39;->h:Z

    iput-boolean v0, p0, Lio/livekit/android/room/d;->k:Z

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->c:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_11

    const-string v1, "connecting to "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lu18;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    iget-object v2, p0, Lio/livekit/android/room/d;->g:Lt6a;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lu18;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v0, p0, Lio/livekit/android/room/d;->r:Lu18;

    iput-object p1, p0, Lio/livekit/android/room/d;->n:Ljava/lang/String;

    iput-object p3, p0, Lio/livekit/android/room/d;->o:Lz39;

    iput-object p4, p0, Lio/livekit/android/room/d;->p:Ln550;

    new-instance p3, Lokhttp3/Request$Builder;

    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Bearer "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Authorization"

    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object p2, Ln6h;->b:Lm6h;

    const/16 p2, 0x2710

    sget-object p3, Ly6h;->c:Ly6h;

    invoke-static {p2, p3}, Lv6h;->g(ILy6h;)J

    move-result-wide p2

    new-instance p4, Lw570;

    invoke-direct {p4, p0, p1, v6}, Lw570;-><init>(Lio/livekit/android/room/d;Lokhttp3/Request;Lmy9;)V

    invoke-static {p2, p3, p4, p5}, Lw7a;->b(JLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lokhttp3/WebSocket;Llivekit/LivekitRtc$SignalResponse;[B)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "received message from old websocket, discarding."

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getMessageCase()Lzcs;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    sget-object v4, Lv570;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2c

    :pswitch_1
    iget-object v0, v0, Lio/livekit/android/room/d;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getGetDataBlobResponse()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$GetDataBlobResponse;->getRequestId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getGetDataBlobResponse()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$GetDataBlobResponse;->getBlob()Llivekit/LivekitModels$DataBlob;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitModels$DataBlob;->getContents()Lbl5;

    move-result-object v1

    invoke-virtual {v1}, Lbl5;->o()[B

    move-result-object v1

    check-cast v0, Lfk8;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, v0, Lio/livekit/android/room/d;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getStoreDataBlobResponse()Llivekit/LivekitRtc$StoreDataBlobResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->getRequestId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek8;

    if-eqz v0, :cond_7a

    new-array v1, v10, [B

    check-cast v0, Lfk8;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/a;->f:Liko;

    invoke-virtual {v0}, Liko;->a()Ld340;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_2c

    :cond_2
    :try_start_0
    check-cast v0, Lio/livekit/uniffi/b0;

    invoke-virtual {v0, v1}, Lio/livekit/uniffi/b0;->g([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2c

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7a

    const-string v2, "Failed to handle DataTrackSubscriberHandles"

    invoke-static {v1, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_4
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getRequestResponse()Llivekit/LivekitRtc$RequestResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$RequestResponse;->getReason()Lvcs;

    move-result-object v2

    sget-object v3, Lvcs;->b:Lvcs;

    if-eq v2, v3, :cond_4

    sget-object v3, Lvcs;->f:Lvcs;

    if-eq v2, v3, :cond_4

    iget-object v3, v0, Lio/livekit/android/room/d;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Llivekit/LivekitRtc$RequestResponse;->getRequestId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek8;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Llivekit/LivekitRtc$RequestResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Request rejected (reason "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lvcs;->getNumber()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v2, Lio/livekit/android/room/datatrack/DataTrackSchemaException$Rejected;

    invoke-direct {v2, v1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v3, Lfk8;

    invoke-virtual {v3, v2}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    :cond_4
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getSubscriptionResponse()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lk440;

    invoke-virtual {v3}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionResponse;->getTrackSid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v7

    :goto_1
    instance-of v0, v2, Lk440;

    if-eqz v0, :cond_7

    check-cast v2, Lk440;

    goto :goto_2

    :cond_7
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_8

    goto/16 :goto_2c

    :cond_8
    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionResponse;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ln440;

    if-nez v0, :cond_9

    goto/16 :goto_2c

    :cond_9
    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionResponse;->getErr()Lmcs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v11, :cond_c

    if-eq v0, v8, :cond_b

    if-ne v0, v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    new-instance v0, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;

    const-string v1, "Track not found"

    invoke-direct {v0, v1, v8}, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    new-instance v0, Lio/livekit/android/room/track/TrackException$MediaException;

    invoke-direct {v0, v8}, Lio/livekit/android/room/track/TrackException$MediaException;-><init>(I)V

    goto :goto_4

    :cond_d
    :goto_3
    new-instance v0, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;

    const-string v1, "Subscription failed"

    invoke-direct {v0, v1, v8}, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;-><init>(Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v2, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v3, Lc250;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v7, v0

    :goto_5
    invoke-virtual {v1, v3, v7}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_f
    iget-object v0, v2, Lx3z;->d:Ldto;

    new-instance v1, Lz3z;

    invoke-direct {v1, v2}, Lk4z;-><init>(Lx3z;)V

    iget-object v2, v2, Lx3z;->c:Ltx9;

    invoke-virtual {v0, v1, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :pswitch_8
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "ignoring reconnect response received after connected"

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_9
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getPongResp()Llivekit/LivekitRtc$Pong;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitRtc$Pong;->getLastPingTimestamp()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lio/livekit/android/room/d;->D:J

    iget-object v1, v0, Lio/livekit/android/room/d;->A:Lz880;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v7, v0, Lio/livekit/android/room/d;->A:Lz880;

    return-void

    :pswitch_a
    iget-object v1, v0, Lio/livekit/android/room/d;->A:Lz880;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v7, v0, Lio/livekit/android/room/d;->A:Lz880;

    return-void

    :pswitch_b
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getTrackUnpublished()Llivekit/LivekitRtc$TrackUnpublishedResponse;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackUnpublishedResponse;->getTrackSid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgc0;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v7

    :goto_6
    if-nez v2, :cond_13

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received unpublished track response for unknown or non-published track: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackUnpublishedResponse;->getTrackSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0, v2, v11}, Lals;->D(Lio/livekit/android/room/track/c;Z)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/livekit/android/room/a;->q:Ljava/lang/String;

    iget-object v0, v0, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    if-nez v0, :cond_14

    goto/16 :goto_2c

    :cond_14
    iput-object v1, v0, Lio/livekit/android/room/b;->b:Ljava/lang/String;

    return-void

    :pswitch_d
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getSubscriptionPermissionUpdate()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getParticipantSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v0

    instance-of v2, v0, Lk440;

    if-eqz v2, :cond_15

    check-cast v0, Lk440;

    goto :goto_7

    :cond_15
    move-object v0, v7

    :goto_7
    if-nez v0, :cond_16

    goto/16 :goto_2c

    :cond_16
    invoke-virtual {v0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ln440;

    if-eqz v3, :cond_17

    move-object v7, v2

    check-cast v7, Ln440;

    :cond_17
    if-nez v7, :cond_18

    goto/16 :goto_2c

    :cond_18
    iget-boolean v2, v7, Ln440;->q:Z

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getAllowed()Z

    move-result v3

    if-eq v2, v3, :cond_7a

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getAllowed()Z

    move-result v1

    iput-boolean v1, v7, Ln440;->q:Z

    iget-object v1, v0, Lx3z;->d:Ldto;

    new-instance v2, Li4z;

    invoke-direct {v2, v0}, Lk4z;-><init>(Lx3z;)V

    iget-object v0, v0, Lk440;->C:Lu18;

    invoke-virtual {v1, v2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :pswitch_e
    new-instance v1, Lyb60;

    const-string v2, "0.15.1"

    invoke-direct {v1, v2}, Lyb60;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lio/livekit/android/room/d;->m:Lyb60;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Lyb60;->a(Lyb60;)I

    move-result v11

    :cond_19
    if-gtz v11, :cond_1a

    goto/16 :goto_2c

    :cond_1a
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getSubscribedQualityUpdate()Llivekit/LivekitRtc$SubscribedQualityUpdate;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    iget-object v11, v0, Lio/livekit/android/room/c;->z:Lals;

    iget-boolean v0, v11, Lals;->y:Z

    if-nez v0, :cond_1b

    goto/16 :goto_2c

    :cond_1b
    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedCodecsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Llivekit/LivekitRtc$SubscribedQualityUpdate;->getSubscribedQualitiesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmls;

    if-eqz v4, :cond_1c

    check-cast v3, Lmls;

    goto :goto_8

    :cond_1c
    move-object v3, v7

    :goto_8
    if-nez v3, :cond_1d

    goto/16 :goto_2c

    :cond_1d
    invoke-virtual {v3}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v4

    instance-of v5, v4, Lio/livekit/android/room/track/b;

    if-eqz v5, :cond_1e

    check-cast v4, Lio/livekit/android/room/track/b;

    move-object v12, v4

    goto :goto_9

    :cond_1e
    move-object v12, v7

    :goto_9
    if-nez v12, :cond_1f

    goto/16 :goto_2c

    :cond_1f
    iget-object v4, v12, Lio/livekit/android/room/track/b;->p:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lmls;->k:Ljgc0;

    instance-of v5, v3, Leoe0;

    if-eqz v5, :cond_20

    check-cast v3, Leoe0;

    goto :goto_a

    :cond_20
    move-object v3, v7

    :goto_a
    if-nez v3, :cond_21

    goto/16 :goto_2c

    :cond_21
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    sget-object v6, Lngq;->a:Lors;

    sget-object v6, Lors;->a:Lors;

    sget-object v8, Lngq;->a:Lors;

    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "setting publishing codecs: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_22
    iget-object v6, v12, Lio/livekit/android/room/track/b;->n:Ljava/lang/String;

    if-nez v6, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v12, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v5, :cond_23

    iget-object v5, v5, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    goto :goto_b

    :cond_23
    move-object v5, v7

    :goto_b
    if-nez v5, :cond_24

    goto :goto_c

    :cond_24
    invoke-virtual {v12, v5, v2}, Lio/livekit/android/room/track/b;->i(Llivekit/org/webrtc/RtpSender;Ljava/util/List;)V

    :goto_c
    sget-object v2, Llqh;->a:Llqh;

    goto/16 :goto_10

    :cond_25
    iput-object v2, v12, Lio/livekit/android/room/track/b;->o:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/LivekitRtc$SubscribedCodec;

    iget-object v8, v12, Lio/livekit/android/room/track/b;->n:Ljava/lang/String;

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesList()Ljava/util/List;

    move-result-object v6

    iget-object v8, v12, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v8, :cond_27

    iget-object v8, v8, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    goto :goto_e

    :cond_27
    move-object v8, v7

    :goto_e
    if-nez v8, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v12, v8, v6}, Lio/livekit/android/room/track/b;->i(Llivekit/org/webrtc/RtpSender;Ljava/util/List;)V

    goto :goto_d

    :cond_29
    :try_start_1
    sget-object v8, Lmae0;->b:Lrhc0;

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmae0;->d:Lrzh;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmae0;

    iget-object v14, v13, Lmae0;->a:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v14, :cond_2a

    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->b:Lors;

    sget-object v10, Lngq;->a:Lors;

    invoke-virtual {v8, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v14

    if-ltz v14, :cond_2b

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "try setPublishingCodec for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v7, v14}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li970;

    if-eqz v14, :cond_2c

    iget-object v15, v14, Li970;->c:Llivekit/org/webrtc/RtpSender;

    goto :goto_f

    :cond_2c
    move-object v15, v7

    :goto_f
    if-nez v15, :cond_2e

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {v8}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v8, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_2f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "try setPublishingLayersForSender "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v10}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2f
    iget-object v8, v14, Li970;->c:Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getQualitiesList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12, v8, v6}, Lio/livekit/android/room/track/b;->i(Llivekit/org/webrtc/RtpSender;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_30
    :try_start_2
    new-instance v8, Ljava/util/NoSuchElementException;

    const-string v10, "Collection contains no element matching the predicate."

    invoke-direct {v8, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->d:Lors;

    sget-object v10, Lngq;->a:Lors;

    invoke-virtual {v8, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_26

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "unknown publishing codec "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x21

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_31
    move-object v2, v5

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lmae0;

    iget-object v5, v15, Lmae0;->a:Ljava/lang/String;

    sget-object v6, Lbls;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    sget-object v6, Lngq;->a:Lors;

    sget-object v6, Lors;->b:Lors;

    sget-object v8, Lngq;->a:Lors;

    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_33

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "publish "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " for "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v10}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v11}, Lx3z;->d()Ljava/util/Map;

    move-result-object v6

    iget-object v10, v12, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lhgc0;

    if-nez v16, :cond_35

    sget-object v5, Lors;->d:Lors;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_34

    const-string v6, "attempting to publish additional codec for non-published track?!"

    invoke-static {v5, v7, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_34
    :goto_12
    move-object/from16 v19, v3

    goto/16 :goto_16

    :cond_35
    iget-object v6, v3, Leoe0;->e:Lue3;

    if-eqz v6, :cond_36

    const-string v10, "vp8"

    goto :goto_13

    :cond_36
    move-object v10, v7

    :goto_13
    if-eqz v10, :cond_38

    iget-object v10, v3, Leoe0;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "vp8"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    sget-object v6, Lors;->d:Lors;

    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_37

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "Server requested different codec than specified backup. server: "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", specified: vp8"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v7, v10}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_37
    iget-object v6, v15, Lmae0;->a:Ljava/lang/String;

    const/16 v10, 0x3f5

    invoke-static {v3, v6, v7, v7, v10}, Leoe0;->h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;

    move-result-object v6

    invoke-virtual {v12}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v10

    iget-boolean v10, v10, Lrls;->a:Z

    invoke-virtual {v12}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v13

    invoke-static {v10, v13, v6}, Lals;->k(ZLzec0;Leoe0;)Ljava/util/List;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_38
    move-object v13, v7

    :goto_14
    if-nez v13, :cond_39

    sget-object v5, Lors;->c:Lors;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_34

    const-string v6, "backup codec has been disabled, ignoring request to add additional codec for track"

    invoke-static {v5, v7, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_12

    :cond_39
    iget-object v6, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Leoe0;

    iget-object v6, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    sget-object v5, Lors;->d:Lors;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_3a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " already added, skipping."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3a
    move-object v14, v7

    goto :goto_15

    :cond_3b
    new-instance v8, Li970;

    iget-object v10, v12, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Li970;->a:Ljava/lang/String;

    iput-object v10, v8, Li970;->b:Llivekit/org/webrtc/VideoTrack;

    iput-object v7, v8, Li970;->c:Llivekit/org/webrtc/RtpSender;

    iput-object v7, v8, Li970;->d:Llivekit/org/webrtc/RtpTransceiver;

    iput-object v6, v8, Li970;->e:Ljava/util/List;

    invoke-interface {v4, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v8

    :goto_15
    if-nez v14, :cond_3c

    goto/16 :goto_12

    :cond_3c
    new-instance v13, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    sget-object v5, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;->c:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;

    iget-object v8, v11, Lx3z;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v5, v8, v6}, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v11, Lx3z;->c:Ltx9;

    new-instance v10, Liks;

    const/16 v20, 0x0

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v20}, Liks;-><init>(Lals;Lio/livekit/android/room/track/b;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Li970;Lmae0;Lhgc0;Ljava/util/List;Leoe0;Leoe0;Lmy9;)V

    invoke-static {v5, v7, v7, v10, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_16
    move-object/from16 v3, v19

    goto/16 :goto_11

    :cond_3d
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    iget-object v0, v12, Lio/livekit/android/room/track/b;->r:Llivekit/org/webrtc/RtpTransceiver;

    if-eqz v0, :cond_3e

    iget-object v7, v0, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    :cond_3e
    if-nez v7, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    invoke-virtual {v12, v7, v1}, Lio/livekit/android/room/track/b;->i(Llivekit/org/webrtc/RtpSender;Ljava/util/List;)V

    goto/16 :goto_2c

    :pswitch_f
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getStreamStateUpdate()Llivekit/LivekitRtc$StreamStateUpdate;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$StreamStateUpdate;->getStreamStatesList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {v2}, Llivekit/LivekitRtc$StreamStateInfo;->getParticipantSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v3

    if-nez v3, :cond_40

    goto :goto_17

    :cond_40
    invoke-virtual {v3}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Llivekit/LivekitRtc$StreamStateInfo;->getTrackSid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgc0;

    if-nez v3, :cond_41

    goto :goto_17

    :cond_41
    invoke-virtual {v3}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v3

    if-nez v3, :cond_42

    goto :goto_17

    :cond_42
    sget-object v4, Lefc0;->a:Ldfc0;

    invoke-virtual {v2}, Llivekit/LivekitRtc$StreamStateInfo;->getState()Lcds;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_45

    if-eq v2, v11, :cond_44

    if-ne v2, v8, :cond_43

    sget-object v2, Lefc0;->d:Lefc0;

    goto :goto_18

    :cond_43
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_44
    sget-object v2, Lefc0;->c:Lefc0;

    goto :goto_18

    :cond_45
    sget-object v2, Lefc0;->b:Lefc0;

    :goto_18
    iget-object v3, v3, Lio/livekit/android/room/track/c;->g:Lf7w;

    sget-object v4, Lio/livekit/android/room/track/c;->h:[Lc1q;

    aget-object v4, v4, v10

    invoke-virtual {v3, v2}, Lf7w;->h(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_10
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getConnectionQuality()Llivekit/LivekitRtc$ConnectionQualityUpdate;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getUpdatesList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitRtc$ConnectionQualityInfo;

    sget-object v3, Lq89;->a:Lcm3;

    invoke-virtual {v2}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getQuality()Lobs;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4a

    if-eq v3, v11, :cond_49

    if-eq v3, v8, :cond_48

    if-eq v3, v9, :cond_47

    if-ne v3, v5, :cond_46

    sget-object v3, Lq89;->e:Lq89;

    goto :goto_1a

    :cond_46
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_47
    sget-object v3, Lq89;->f:Lq89;

    goto :goto_1a

    :cond_48
    sget-object v3, Lq89;->b:Lq89;

    goto :goto_1a

    :cond_49
    sget-object v3, Lq89;->c:Lq89;

    goto :goto_1a

    :cond_4a
    sget-object v3, Lq89;->d:Lq89;

    :goto_1a
    invoke-virtual {v2}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getParticipantSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v2

    if-nez v2, :cond_4b

    goto :goto_19

    :cond_4b
    iget-object v2, v2, Lx3z;->p:Lf7w;

    sget-object v6, Lx3z;->x:[Lc1q;

    aget-object v6, v6, v4

    invoke-virtual {v2, v3}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v3, Lc250;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v6, :cond_4c

    move-object v6, v7

    :cond_4c
    invoke-virtual {v2, v3, v6}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_19

    :pswitch_11
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getRoomUpdate()Llivekit/LivekitRtc$RoomUpdate;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$RoomUpdate;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    iget-object v2, v0, Lio/livekit/android/room/c;->q:Ldto;

    invoke-virtual {v1}, Llivekit/LivekitModels$Room;->getSid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-virtual {v1}, Llivekit/LivekitModels$Room;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/livekit/android/room/c;->t(Ljava/lang/String;)V

    :cond_4d
    iget-object v3, v0, Lio/livekit/android/room/c;->v:Lf7w;

    sget-object v4, Lio/livekit/android/room/c;->J:[Lc1q;

    aget-object v6, v4, v9

    invoke-virtual {v3}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Llivekit/LivekitModels$Room;->getMetadata()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lio/livekit/android/room/c;->v:Lf7w;

    aget-object v10, v4, v9

    invoke-virtual {v8, v6}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/livekit/android/room/c;->o()Z

    move-result v6

    invoke-virtual {v1}, Llivekit/LivekitModels$Room;->getActiveRecording()Z

    move-result v1

    iget-object v8, v0, Lio/livekit/android/room/c;->w:Lf7w;

    aget-object v5, v4, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lio/livekit/android/room/c;->v:Lf7w;

    aget-object v5, v4, v9

    invoke-virtual {v1}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    new-instance v1, Lc250;

    iget-object v3, v0, Lio/livekit/android/room/c;->v:Lf7w;

    aget-object v4, v4, v9

    invoke-virtual {v3}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v3, :cond_4e

    move-object v3, v7

    :cond_4e
    invoke-virtual {v2, v1, v3}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_4f
    invoke-virtual {v0}, Lio/livekit/android/room/c;->o()Z

    move-result v1

    if-eq v6, v1, :cond_7a

    new-instance v1, Lc250;

    invoke-virtual {v0}, Lio/livekit/android/room/c;->o()Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_50

    goto :goto_1b

    :cond_50
    move-object v7, v0

    :goto_1b
    invoke-virtual {v2, v1, v7}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :pswitch_12
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getMute()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$MuteTrackRequest;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getMute()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v2

    invoke-virtual {v2}, Llivekit/LivekitRtc$MuteTrackRequest;->getMuted()Z

    move-result v2

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgc0;

    if-nez v0, :cond_51

    goto/16 :goto_2c

    :cond_51
    invoke-virtual {v0, v2}, Lhgc0;->c(Z)V

    return-void

    :pswitch_13
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getLeave()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object v1

    sget-object v2, Lngq;->a:Lors;

    sget-object v2, Lors;->b:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_52

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "leave request received: reason = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getReason()Lzbs;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_52
    new-instance v2, Lhv8;

    const/16 v5, 0x9

    invoke-direct {v2, v11, v5}, Lhv8;-><init>(ZI)V

    iput-object v2, v0, Lio/livekit/android/room/a;->k:Lhv8;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->a()V

    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->hasRegions()Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v0, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    if-eqz v2, :cond_54

    sget-object v5, Lio/livekit/android/room/RegionSettings;->Companion:Lio/livekit/android/room/RegionSettings$Companion;

    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getRegions()Llivekit/LivekitRtc$RegionSettings;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Llivekit/LivekitRtc$RegionSettings;->getRegionsList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llivekit/LivekitRtc$RegionInfo;

    new-instance v7, Lio/livekit/android/room/RegionInfo;

    invoke-virtual {v5}, Llivekit/LivekitRtc$RegionInfo;->getRegion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Llivekit/LivekitRtc$RegionInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Llivekit/LivekitRtc$RegionInfo;->getDistance()J

    move-result-wide v12

    invoke-direct {v7, v8, v9, v12, v13}, Lio/livekit/android/room/RegionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    new-instance v4, Lio/livekit/android/room/RegionSettings;

    invoke-direct {v4, v6}, Lio/livekit/android/room/RegionSettings;-><init>(Ljava/util/ArrayList;)V

    iput-object v4, v2, Lio/livekit/android/room/b;->e:Lio/livekit/android/room/RegionSettings;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v2, Lio/livekit/android/room/b;->f:J

    :cond_54
    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getAction()Lucs;

    move-result-object v2

    sget-object v4, Lucs;->c:Lucs;

    if-ne v2, v4, :cond_55

    iput-boolean v10, v0, Lio/livekit/android/room/a;->l:Z

    return-void

    :cond_55
    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getAction()Lucs;

    move-result-object v2

    sget-object v4, Lucs;->d:Lucs;

    if-eq v2, v4, :cond_58

    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getCanReconnect()Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_1f

    :cond_56
    const-string v2, "Normal Closure"

    invoke-virtual {v0, v2}, Lio/livekit/android/room/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$LeaveRequest;->getReason()Lzbs;

    move-result-object v1

    if-nez v1, :cond_57

    goto :goto_1d

    :cond_57
    sget-object v2, Ln250;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    :goto_1d
    packed-switch v3, :pswitch_data_1

    :pswitch_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_15
    sget-object v1, Lnqg;->p:Lnqg;

    goto :goto_1e

    :pswitch_16
    sget-object v1, Lnqg;->o:Lnqg;

    goto :goto_1e

    :pswitch_17
    sget-object v1, Lnqg;->n:Lnqg;

    goto :goto_1e

    :pswitch_18
    sget-object v1, Lnqg;->m:Lnqg;

    goto :goto_1e

    :pswitch_19
    sget-object v1, Lnqg;->l:Lnqg;

    goto :goto_1e

    :pswitch_1a
    sget-object v1, Lnqg;->k:Lnqg;

    goto :goto_1e

    :pswitch_1b
    sget-object v1, Lnqg;->j:Lnqg;

    goto :goto_1e

    :pswitch_1c
    sget-object v1, Lnqg;->i:Lnqg;

    goto :goto_1e

    :pswitch_1d
    sget-object v1, Lnqg;->h:Lnqg;

    goto :goto_1e

    :pswitch_1e
    sget-object v1, Lnqg;->g:Lnqg;

    goto :goto_1e

    :pswitch_1f
    sget-object v1, Lnqg;->f:Lnqg;

    goto :goto_1e

    :pswitch_20
    sget-object v1, Lnqg;->e:Lnqg;

    goto :goto_1e

    :pswitch_21
    sget-object v1, Lnqg;->d:Lnqg;

    goto :goto_1e

    :pswitch_22
    sget-object v1, Lnqg;->c:Lnqg;

    goto :goto_1e

    :pswitch_23
    sget-object v1, Lnqg;->b:Lnqg;

    goto :goto_1e

    :pswitch_24
    sget-object v1, Lnqg;->a:Lnqg;

    :goto_1e
    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    invoke-virtual {v0, v1}, Lio/livekit/android/room/c;->p(Lnqg;)V

    return-void

    :cond_58
    :goto_1f
    iput-boolean v11, v0, Lio/livekit/android/room/a;->l:Z

    return-void

    :pswitch_25
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "received unexpected extra join message?"

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_26
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getSpeakersChanged()Llivekit/LivekitRtc$SpeakersChanged;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$SpeakersChanged;->getSpeakersList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lio/livekit/android/room/c;->C:Lf7w;

    sget-object v4, Lio/livekit/android/room/c;->J:[Lc1q;

    aget-object v4, v4, v6

    invoke-virtual {v3}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3z;

    iget-object v5, v4, Lx3z;->a:Ljava/lang/String;

    new-instance v8, Li3z;

    invoke-direct {v8, v5}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_59
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {v3}, Llivekit/LivekitModels$SpeakerInfo;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v5

    if-nez v5, :cond_5a

    goto :goto_21

    :cond_5a
    invoke-virtual {v3}, Llivekit/LivekitModels$SpeakerInfo;->getLevel()F

    move-result v8

    invoke-virtual {v5, v8}, Lx3z;->g(F)V

    invoke-virtual {v3}, Llivekit/LivekitModels$SpeakerInfo;->getActive()Z

    move-result v8

    invoke-virtual {v5, v8}, Lx3z;->h(Z)V

    invoke-virtual {v3}, Llivekit/LivekitModels$SpeakerInfo;->getActive()Z

    move-result v3

    if-eqz v3, :cond_5b

    new-instance v3, Li3z;

    invoke-direct {v3, v4}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_5b
    new-instance v3, Li3z;

    invoke-direct {v3, v4}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_5c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lxtt;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lxtt;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lio/livekit/android/room/c;->C:Lf7w;

    sget-object v3, Lio/livekit/android/room/c;->J:[Lc1q;

    aget-object v4, v3, v6

    invoke-virtual {v2, v1}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v2, Lb250;

    iget-object v4, v0, Lio/livekit/android/room/c;->C:Lf7w;

    aget-object v3, v3, v6

    invoke-virtual {v4}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v3}, Lb250;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_5d

    goto :goto_22

    :cond_5d
    move-object v7, v0

    :goto_22
    invoke-virtual {v1, v2, v7}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :pswitch_27
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getTrackPublished()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackPublishedResponse;->getCid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5e

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->e:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "local track published with null cid?"

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5e
    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackPublishedResponse;->getTrack()Llivekit/LivekitModels$TrackInfo;

    move-result-object v3

    if-nez v3, :cond_5f

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->b:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_5f

    const-string v4, "local track published with null track info?"

    invoke-static {v3, v7, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5f
    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->a:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_60

    const-string v5, "local track published "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v7, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_60
    iget-object v3, v0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_3
    iget-object v0, v0, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_61

    sget-object v0, Lors;->b:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "missing track resolver for: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_61
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackPublishedResponse;->getTrack()Llivekit/LivekitModels$TrackInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_28
    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getTrackSubscribed()Llivekit/LivekitRtc$TrackSubscribed;

    move-result-object v1

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    const-string v2, "Could not find local track publication for subscribed event "

    iget-object v3, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v3}, Lx3z;->d()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrackSubscribed;->getTrackSid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lmls;

    if-eqz v5, :cond_62

    check-cast v1, Lmls;

    goto :goto_23

    :cond_62
    move-object v1, v7

    :goto_23
    if-nez v1, :cond_63

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    invoke-static {v0, v7, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_63
    iget-object v5, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v5, :cond_64

    move-object v5, v7

    :cond_64
    new-instance v6, Ld040;

    invoke-direct {v6, v0, v1, v7, v4}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v7, v7, v6, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v1, Lhgc0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    invoke-static {v0, v7, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_65
    iget-object v0, v3, Lx3z;->d:Ldto;

    new-instance v1, Lz3z;

    invoke-direct {v1, v3}, Lk4z;-><init>(Lx3z;)V

    iget-object v2, v3, Lx3z;->c:Ltx9;

    invoke-virtual {v0, v1, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :pswitch_29
    iget-object v2, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v2, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getUpdate()Llivekit/LivekitRtc$ParticipantUpdate;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$ParticipantUpdate;->getParticipantsList()Ljava/util/List;

    move-result-object v0

    iget-object v3, v2, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v3, :cond_6f

    iget-object v4, v3, Lio/livekit/android/room/c;->z:Lals;

    iget-object v5, v3, Lio/livekit/android/room/c;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {v6}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_69

    :cond_66
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v6

    check-cast v6, Llivekit/LivekitModels$ParticipantInfo$Builder;

    new-instance v9, Li3z;

    invoke-direct {v9, v8}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg3z;

    if-eqz v9, :cond_67

    iget-object v9, v9, Lg3z;->a:Ljava/lang/String;

    goto :goto_25

    :cond_67
    move-object v9, v7

    :goto_25
    if-eqz v9, :cond_68

    goto :goto_26

    :cond_68
    const-string v9, ""

    :goto_26
    invoke-virtual {v6, v9}, Llivekit/LivekitModels$ParticipantInfo$Builder;->setIdentity(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Llivekit/LivekitModels$ParticipantInfo;

    :cond_69
    invoke-virtual {v6}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lx3z;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6a

    move v11, v10

    goto :goto_27

    :cond_6a
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_27
    if-eqz v11, :cond_6b

    invoke-virtual {v4, v6}, Lals;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    goto :goto_24

    :cond_6b
    new-instance v11, Lg3z;

    invoke-direct {v11, v9}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Llivekit/LivekitModels$ParticipantInfo;->getState()Lgcs;

    move-result-object v12

    sget-object v13, Lgcs;->e:Lgcs;

    if-ne v12, v13, :cond_6c

    invoke-virtual {v3, v9}, Lio/livekit/android/room/c;->n(Ljava/lang/String;)V

    goto :goto_24

    :cond_6c
    invoke-virtual {v3, v6, v9}, Lio/livekit/android/room/c;->j(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)Lk440;

    move-result-object v12

    if-nez v11, :cond_6e

    iget-object v6, v3, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v8, Lg250;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v3, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v9, :cond_6d

    move-object v9, v7

    :cond_6d
    invoke-virtual {v6, v8, v9}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto/16 :goto_24

    :cond_6e
    invoke-virtual {v12, v6}, Lk440;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    new-instance v6, Li3z;

    invoke-direct {v6, v8}, Li3z;-><init>(Ljava/lang/String;)V

    new-instance v8, Lg3z;

    invoke-direct {v8, v9}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_6f
    iget-object v0, v2, Lio/livekit/android/room/a;->u:Ljava/lang/String;

    if-eqz v0, :cond_71

    iget-object v3, v2, Lio/livekit/android/room/a;->f:Liko;

    invoke-virtual {v3}, Liko;->a()Ld340;

    move-result-object v3

    if-nez v3, :cond_70

    goto :goto_28

    :cond_70
    :try_start_4
    check-cast v3, Lio/livekit/uniffi/b0;

    invoke-virtual {v3, v0, v1}, Lio/livekit/uniffi/b0;->c(Ljava/lang/String;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_28

    :catch_2
    move-exception v0

    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_71

    const-string v3, "Failed to handle participant update for data tracks"

    invoke-static {v1, v0, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_71
    :goto_28
    iget-object v0, v2, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lio/livekit/android/room/c;->r()V

    goto/16 :goto_2c

    :pswitch_2a
    iget-object v1, v0, Lio/livekit/android/room/d;->e:Lotp;

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getTrickle()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v2

    invoke-virtual {v2}, Llivekit/LivekitRtc$TrickleRequest;->getCandidateInit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lio/livekit/android/room/IceCandidateJSON;->Companion:Lio/livekit/android/room/IceCandidateJSON$Companion;

    invoke-virtual {v3}, Lio/livekit/android/room/IceCandidateJSON$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/livekit/android/room/IceCandidateJSON;

    new-instance v2, Llivekit/org/webrtc/IceCandidate;

    iget-object v3, v1, Lio/livekit/android/room/IceCandidateJSON;->c:Ljava/lang/String;

    iget v4, v1, Lio/livekit/android/room/IceCandidateJSON;->b:I

    iget-object v1, v1, Lio/livekit/android/room/IceCandidateJSON;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Llivekit/org/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getTrickle()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$TrickleRequest;->getTarget()Lads;

    move-result-object v1

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->a:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    const/4 v7, 0x0

    if-ltz v5, :cond_72

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "received ice candidate from peer: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v7, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_75

    if-eq v1, v11, :cond_73

    sget-object v0, Lors;->c:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_77

    const-string v1, "unknown ice candidate target?"

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2b

    :cond_73
    iget-object v0, v0, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v0, :cond_74

    new-instance v1, Lcfl;

    invoke-direct {v1, v6, v0, v2}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lukz;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_74
    move-object v0, v7

    :goto_29
    if-nez v0, :cond_77

    sget-object v0, Lors;->d:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_77

    const-string v1, "received candidate for subscriber when we don\'t have one. ignoring."

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2b

    :cond_75
    iget-object v0, v0, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v0, :cond_76

    new-instance v1, Lcfl;

    invoke-direct {v1, v6, v0, v2}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lukz;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_76
    move-object v0, v7

    :goto_2a
    if-nez v0, :cond_77

    sget-object v0, Lors;->d:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_77

    const-string v1, "received candidate for publisher when we don\'t have one. ignoring."

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_77
    :goto_2b
    return-void

    :pswitch_2b
    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    invoke-static {v1}, Lio/livekit/android/room/d;->d(Llivekit/LivekitRtc$SessionDescription;)Llivekit/org/webrtc/SessionDescription;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$SessionDescription;->getId()I

    move-result v5

    iget-object v4, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v4, :cond_7a

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_78

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "received server offer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lhs20;

    invoke-direct {v2, v4, v7}, Lhs20;-><init>(Lio/livekit/android/room/a;Lmy9;)V

    invoke-static {v2}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_78
    iget-object v0, v4, Lio/livekit/android/room/a;->M:Lu18;

    new-instance v3, Ldw2;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Ldw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2c
    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getAnswer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    invoke-static {v1}, Lio/livekit/android/room/d;->d(Llivekit/LivekitRtc$SessionDescription;)Llivekit/org/webrtc/SessionDescription;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Llivekit/LivekitRtc$SignalResponse;->getAnswer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$SessionDescription;->getId()I

    move-result v5

    iget-object v3, v0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v3, :cond_7a

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v6, 0x0

    if-ltz v1, :cond_79

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "received server answer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lgs20;

    invoke-direct {v2, v3, v6}, Lgs20;-><init>(Lio/livekit/android/room/a;Lmy9;)V

    sget-object v7, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v7, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_79
    iget-object v0, v3, Lio/livekit/android/room/a;->M:Lu18;

    new-instance v2, Lu;

    const/16 v7, 0x19

    invoke-direct/range {v2 .. v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v0, v6, v6, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2d
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7a

    const-string v1, "empty messageCase!"

    invoke-static {v0, v7, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7a
    :goto_2c
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_24
        :pswitch_14
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    const-string v2, "websocket closed"

    invoke-static {v0, v3, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/livekit/android/room/d;->i:Z

    iget-object v0, p0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v0, :cond_2

    sget-object v2, Lors;->c:Lors;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    const-string v1, "received close event: "

    const-string v4, ", code: "

    invoke-static {p1, v1, p2, v4}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lhv8;

    const/4 p2, 0x1

    const/16 v1, 0x9

    invoke-direct {p1, p2, v1}, Lhv8;-><init>(ZI)V

    iput-object p1, v0, Lio/livekit/android/room/a;->k:Lhv8;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->a()V

    invoke-virtual {v0}, Lio/livekit/android/room/a;->m()V

    :cond_2
    iget-object p1, p0, Lio/livekit/android/room/d;->s:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    iget-object p1, p0, Lio/livekit/android/room/d;->v:Llz60;

    invoke-virtual {p1}, Llz60;->b()V

    iget-object p1, p0, Lio/livekit/android/room/d;->z:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, p0, Lio/livekit/android/room/d;->A:Lz880;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lx570;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lx570;

    iget v1, v0, Lx570;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx570;->w:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx570;

    invoke-direct {v0, p0, p5}, Lx570;-><init>(Lio/livekit/android/room/d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lx570;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lx570;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p5, Lx570;->w:I

    invoke-virtual/range {p0 .. p5}, Lio/livekit/android/room/d;->b(Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lt570;

    instance-of p0, v0, Lq570;

    if-eqz p0, :cond_4

    check-cast v0, Lq570;

    iget-object p0, v0, Lq570;->a:Llivekit/LivekitRtc$JoinResponse;

    return-object p0

    :cond_4
    const-string p0, "Unexpected response during join: "

    invoke-static {v0, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lio/livekit/android/room/d;->y:Lz880;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/livekit/android/room/d;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/livekit/android/room/d;->y:Lz880;

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/livekit/android/room/d;->r:Lu18;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lz570;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p0, Lio/livekit/android/room/d;->y:Lz880;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, La670;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La670;

    iget v3, v2, La670;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La670;->w:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, La670;

    invoke-direct {v2, v0, v1}, La670;-><init>(Lio/livekit/android/room/d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, La670;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, La670;->w:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lio/livekit/android/room/d;->o:Lz39;

    if-nez v1, :cond_3

    new-instance v1, Lz39;

    const/16 v2, 0x7f

    invoke-direct {v1, v2}, Lz39;-><init>(I)V

    :cond_3
    iget-boolean v9, v1, Lz39;->a:Z

    iget-object v10, v1, Lz39;->b:Ljava/util/List;

    iget-object v11, v1, Lz39;->c:Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    iget-boolean v12, v1, Lz39;->d:Z

    iget-boolean v13, v1, Lz39;->e:Z

    iget-object v14, v1, Lz39;->f:Ll120;

    iget-object v15, v1, Lz39;->g:Lb08;

    new-instance v8, Lz39;

    invoke-direct/range {v8 .. v15}, Lz39;-><init>(ZLjava/util/List;Llivekit/org/webrtc/PeerConnection$RTCConfiguration;ZZLl120;Lb08;)V

    iput-boolean v3, v8, Lz39;->h:Z

    move-object/from16 v1, p3

    iput-object v1, v8, Lz39;->i:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v0, Lio/livekit/android/room/d;->p:Ln550;

    if-nez v1, :cond_4

    new-instance v9, Ln550;

    const/16 v17, 0x0

    const/16 v18, 0x3ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Ln550;-><init>(ZZLpgs;Lrls;Lxx2;Ldoe0;Lrls;Ldoe0;I)V

    move-object v4, v9

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    iput v3, v5, La670;->w:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, Lio/livekit/android/room/d;->b(Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_3
    check-cast v1, Lt570;

    instance-of v0, v1, Ls570;

    if-eqz v0, :cond_6

    new-instance v0, Lcjh;

    check-cast v1, Ls570;

    iget-object v1, v1, Ls570;->a:Llivekit/LivekitRtc$ReconnectResponse;

    invoke-direct {v0, v1}, Lcjh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, v1, Lr570;

    if-eqz v0, :cond_7

    new-instance v0, Ldjh;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Ldjh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, Lq570;

    if-eqz v0, :cond_8

    const-string v0, "Unexpected join response during reconnect"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final j(Llivekit/org/webrtc/IceCandidate;Lads;)V
    .locals 3

    iget-object v0, p1, Llivekit/org/webrtc/IceCandidate;->c:Ljava/lang/String;

    iget-object v1, p1, Llivekit/org/webrtc/IceCandidate;->a:Ljava/lang/String;

    iget p1, p1, Llivekit/org/webrtc/IceCandidate;->b:I

    new-instance v2, Lio/livekit/android/room/IceCandidateJSON;

    invoke-direct {v2, v0, p1, v1}, Lio/livekit/android/room/IceCandidateJSON;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->newBuilder()Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Lio/livekit/android/room/d;->e:Lotp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/livekit/android/room/IceCandidateJSON;->Companion:Lio/livekit/android/room/IceCandidateJSON$Companion;

    invoke-virtual {v1}, Lio/livekit/android/room/IceCandidateJSON$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, v2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$TrickleRequest$Builder;->setCandidateInit(Ljava/lang/String;)Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Llivekit/LivekitRtc$TrickleRequest$Builder;->setTarget(Lads;)Llivekit/LivekitRtc$TrickleRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Llivekit/LivekitRtc$SignalRequest$Builder;->setTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    return-void
.end method

.method public final k(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 2

    sget-object v0, Lio/livekit/android/room/d;->F:Ljava/util/List;

    invoke-virtual {p1}, Llivekit/LivekitRtc$SignalRequest;->getMessageCase()Lycs;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->l(Llivekit/LivekitRtc$SignalRequest;)V

    return-void

    :cond_0
    iget-object p0, p0, Lio/livekit/android/room/d;->s:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Llivekit/LivekitRtc$SignalRequest;)V
    .locals 11

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sending request: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lio/livekit/android/room/d;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    array-length v2, v0

    array-length v4, v0

    int-to-long v5, v4

    const-wide/16 v7, 0x0

    int-to-long v9, v2

    invoke-static/range {v5 .. v10}, Lai1;->j(JJJ)V

    new-instance v4, Ldl5;

    array-length v5, v0

    invoke-static {v2, v5}, Ls52;->a(II)V

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {v4, v0}, Ldl5;-><init>([B)V

    iget-object p0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lokhttp3/WebSocket;->send(Ldl5;)Z

    move-result v5

    :cond_2
    if-nez v5, :cond_4

    sget-object p0, Lors;->e:Lors;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error sending request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lors;->d:Lors;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not connected, could not send request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lio/livekit/android/room/d;->z:Lz880;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lio/livekit/android/room/d;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/livekit/android/room/d;->r:Lu18;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lz570;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lio/livekit/android/room/d;->z:Lz880;

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lio/livekit/android/room/d;->u:Lz880;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/livekit/android/room/d;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/livekit/android/room/d;->u:Lz880;

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/livekit/android/room/d;->r:Lu18;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lz570;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p0, Lio/livekit/android/room/d;->u:Lz880;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lio/livekit/android/room/d;->f(ILjava/lang/String;)V

    return-void
.end method

.method public final onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->a:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "websocket closing"

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 9

    const-string v0, "ws"

    const-string v1, "Authorization"

    iget-object v2, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lokhttp3/WebSocket;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lio/livekit/android/room/d;->n:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4, v0, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "http"

    invoke-static {v4, v0, v5}, Lkotlin/text/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "/rtc?"

    const-string v5, "/rtc/validate?"

    invoke-static {v4, v0, v5}, Lkotlin/text/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lio/livekit/android/room/d;->f:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_2

    :cond_4
    move-object p1, v3

    goto :goto_3

    :goto_2
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->e:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_5

    const-string v4, "failed to validate connection"

    invoke-static {v1, p1, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    move-object p1, v0

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lio/livekit/android/room/d;->i:Z

    iget-object v1, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lio/livekit/android/room/d;->k:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v1, p0, Lio/livekit/android/room/d;->q:Lx36;

    iput-object v3, p0, Lio/livekit/android/room/d;->q:Lx36;

    const-string v4, "websocket failure: "

    if-eqz p1, :cond_b

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->e:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_8

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p2, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    if-eqz v1, :cond_9

    new-instance v4, Lio/livekit/android/room/RoomException$ConnectException;

    invoke-direct {v4, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object v5, p0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v6

    sget-object v7, Lr89;->a:Lr89;

    if-ne v6, v7, :cond_a

    iget-object v5, v5, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v6, Lf250;

    invoke-direct {v6, v4}, Lf250;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Ldto;->u(Ljava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_f

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->e:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p2, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    new-instance v4, Lio/livekit/android/room/RoomException$ConnectException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    move-object v4, p2

    :goto_5
    iget-object v5, p0, Lio/livekit/android/room/d;->l:Lio/livekit/android/room/a;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v6

    sget-object v7, Lr89;->a:Lr89;

    if-ne v6, v7, :cond_e

    iget-object v5, v5, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v6, Lf250;

    invoke-direct {v6, v4}, Lf250;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Ldto;->u(Ljava/lang/Object;)V

    :cond_e
    if-eqz v1, :cond_f

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    if-nez v0, :cond_10

    if-eqz v2, :cond_16

    :cond_10
    if-nez p1, :cond_13

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Lokhttp3/Response;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_11
    if-nez v3, :cond_12

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_12
    move-object p1, v3

    :cond_13
    :goto_7
    if-nez p1, :cond_14

    const-string p1, "websocket failure"

    :cond_14
    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p2

    goto :goto_8

    :cond_15
    const/16 p2, 0xdac

    :goto_8
    invoke-virtual {p0, p2, p1}, Lio/livekit/android/room/d;->f(ILjava/lang/String;)V

    :cond_16
    :goto_9
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ldl5;)V
    .locals 8

    iget-object v0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Ldl5;->q()[B

    move-result-object p2

    invoke-static {}, Llivekit/LivekitRtc$SignalResponse;->newBuilder()Llivekit/LivekitRtc$SignalResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite$Builder;->mergeFrom([B)Lcom/google/protobuf/AbstractMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SignalResponse$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    iget-object v1, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "response: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, Lio/livekit/android/room/d;->i:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->hasJoin()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iput-boolean v5, p0, Lio/livekit/android/room/d;->i:Z

    invoke-virtual {p0}, Lio/livekit/android/room/d;->n()V

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object p1

    invoke-virtual {p1}, Llivekit/LivekitRtc$JoinResponse;->getPingTimeout()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    iput-wide v1, p0, Lio/livekit/android/room/d;->B:J

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object p1

    invoke-virtual {p1}, Llivekit/LivekitRtc$JoinResponse;->getPingInterval()I

    move-result p1

    int-to-long v1, p1

    mul-long/2addr v1, v6

    iput-wide v1, p0, Lio/livekit/android/room/d;->C:J

    invoke-virtual {p0}, Lio/livekit/android/room/d;->m()V

    :try_start_0
    new-instance p1, Lyb60;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getServerVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lyb60;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/livekit/android/room/d;->m:Lyb60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    const-string v2, "Thrown while trying to parse server version."

    invoke-static {v1, p1, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p1, Ltl60;->a:Lz0x;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getServerInfo()Llivekit/LivekitModels$ServerInfo;

    move-result-object v1

    invoke-virtual {v1}, Llivekit/LivekitModels$ServerInfo;->getEdition()Llcs;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_1
    iput-object p2, p0, Lio/livekit/android/room/d;->w:[B

    iget-object p1, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz p1, :cond_6

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lq570;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-direct {p2, v0}, Lq570;-><init>(Llivekit/LivekitRtc$JoinResponse;)V

    invoke-virtual {p1, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, p0, Lio/livekit/android/room/d;->q:Lx36;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->hasLeave()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v0, p2}, Lio/livekit/android/room/d;->e(Lokhttp3/WebSocket;Llivekit/LivekitRtc$SignalResponse;[B)V

    iget-object p1, p0, Lio/livekit/android/room/d;->q:Lx36;

    iput-object v4, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz p1, :cond_10

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Received leave during reconnect: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getLeave()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$LeaveRequest;->getReason()Lzbs;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v3}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-boolean v1, p0, Lio/livekit/android/room/d;->k:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/livekit/android/room/d;->k:Z

    iput-boolean v5, p0, Lio/livekit/android/room/d;->i:Z

    invoke-virtual {p0}, Lio/livekit/android/room/d;->m()V

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->hasReconnect()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getReconnect()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object p1

    invoke-virtual {p1}, Llivekit/LivekitRtc$ReconnectResponse;->hasServerInfo()Z

    move-result p1

    if-eqz p1, :cond_b

    :try_start_1
    new-instance p1, Lyb60;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getReconnect()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object p2

    invoke-virtual {p2}, Llivekit/LivekitRtc$ReconnectResponse;->getServerInfo()Llivekit/LivekitModels$ServerInfo;

    move-result-object p2

    invoke-virtual {p2}, Llivekit/LivekitModels$ServerInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lyb60;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/livekit/android/room/d;->m:Lyb60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_9

    const-string v1, "Thrown while trying to parse server version from reconnect."

    invoke-static {p2, p1, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object p1, Ltl60;->a:Lz0x;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getReconnect()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object p2

    invoke-virtual {p2}, Llivekit/LivekitRtc$ReconnectResponse;->getServerInfo()Llivekit/LivekitModels$ServerInfo;

    move-result-object p2

    invoke-virtual {p2}, Llivekit/LivekitModels$ServerInfo;->getEdition()Llcs;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v5, :cond_b

    if-ne p1, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    :goto_3
    iget-object p1, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz p1, :cond_c

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ls570;

    invoke-virtual {v0}, Llivekit/LivekitRtc$SignalResponse;->getReconnect()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object v0

    invoke-direct {p2, v0}, Ls570;-><init>(Llivekit/LivekitRtc$ReconnectResponse;)V

    invoke-virtual {p1, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, p0, Lio/livekit/android/room/d;->q:Lx36;

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lio/livekit/android/room/d;->q:Lx36;

    if-eqz v1, :cond_e

    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lr570;->a:Lr570;

    invoke-virtual {v1, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    iput-object v4, p0, Lio/livekit/android/room/d;->q:Lx36;

    goto :goto_5

    :cond_f
    sget-object p0, Lors;->e:Lors;

    invoke-virtual {p0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received response while not connected. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    :goto_4
    return-void

    :cond_11
    :goto_5
    iget-object p0, p0, Lio/livekit/android/room/d;->v:Llz60;

    new-instance v1, Lu570;

    invoke-direct {v1, p1, v0, p2}, Lu570;-><init>(Lokhttp3/WebSocket;Llivekit/LivekitRtc$SignalResponse;[B)V

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 429
    iget-object p0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    sget-object p0, Lngq;->a:Lors;

    .line 431
    sget-object p0, Lors;->d:Lors;

    .line 432
    sget-object p1, Lngq;->a:Lors;

    .line 433
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 434
    const-string p1, "received JSON message, unsupported in this version."

    const/4 p2, 0x0

    .line 435
    invoke-static {p0, p2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
