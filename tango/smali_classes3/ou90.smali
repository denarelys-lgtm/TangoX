.class public final Lou90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcp;


# static fields
.field public static final c:Lwqs;

.field public static final d:Ljava/util/ArrayList;


# instance fields
.field public final a:Lpjz;

.field public final b:Lui40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqs;

    const-string v1, "StunGoogleIpResolver"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lou90;->c:Lwqs;

    const-string v0, "stun:stun3.l.google.com:19302"

    const-string v1, "stun:stun4.l.google.com:19302"

    const-string v2, "stun:stun.l.google.com:19302"

    const-string v3, "stun:stun1.l.google.com:19302"

    const-string v4, "stun:stun2.l.google.com:19302"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lorg/webrtc/PeerConnection$IceServer;->builder(Ljava/lang/String;)Lorg/webrtc/PeerConnection$IceServer$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lorg/webrtc/PeerConnection$IceServer$Builder;->createIceServer()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lou90;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lpjz;Lui40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou90;->a:Lpjz;

    iput-object p2, p0, Lou90;->b:Lui40;

    return-void
.end method

.method public static b()Lorg/webrtc/PeerConnection$RTCConfiguration;
    .locals 2

    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    sget-object v1, Lou90;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object v1, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    sget-object v1, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    iput-object v1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    sget-object v1, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    iput-object v1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    sget-object v1, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmu90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmu90;

    iget v1, v0, Lmu90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu90;

    invoke-direct {v0, p0, p1}, Lmu90;-><init>(Lou90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmu90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmu90;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lou90;->b:Lui40;

    iget-object p1, p1, Lui40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "client.fetch.ip.stun.timeout"

    const/16 v5, 0x7530

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v5, p1

    new-instance p1, Lnu90;

    invoke-direct {p1, p0, v3}, Lnu90;-><init>(Lou90;Lmy9;)V

    iput v4, v0, Lmu90;->w:I

    invoke-static {v5, v6, p1, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    const-string p1, "Timeout for STUN resolver"

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, v3, v3}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
