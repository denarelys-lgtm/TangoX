.class public Llivekit/org/webrtc/PeerConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/PeerConnection$RTCConfiguration;,
        Llivekit/org/webrtc/PeerConnection$SignalingState;,
        Llivekit/org/webrtc/PeerConnection$IceConnectionState;,
        Llivekit/org/webrtc/PeerConnection$PeerConnectionState;,
        Llivekit/org/webrtc/PeerConnection$IceGatheringState;,
        Llivekit/org/webrtc/PeerConnection$Observer;,
        Llivekit/org/webrtc/PeerConnection$SdpSemantics;,
        Llivekit/org/webrtc/PeerConnection$PortPrunePolicy;,
        Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;,
        Llivekit/org/webrtc/PeerConnection$KeyType;,
        Llivekit/org/webrtc/PeerConnection$AdapterType;,
        Llivekit/org/webrtc/PeerConnection$CandidateNetworkPolicy;,
        Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;,
        Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;,
        Llivekit/org/webrtc/PeerConnection$BundlePolicy;,
        Llivekit/org/webrtc/PeerConnection$IceTransportsType;,
        Llivekit/org/webrtc/PeerConnection$IceServer;,
        Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:J

.field public c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection;->e:Ljava/util/ArrayList;

    iput-wide p1, p0, Llivekit/org/webrtc/PeerConnection;->b:J

    return-void
.end method

.method public static f(Llivekit/org/webrtc/PeerConnection$Observer;)J
    .locals 2

    invoke-static {p0}, Llivekit/org/webrtc/PeerConnection;->nativeCreatePeerConnectionObserver(Llivekit/org/webrtc/PeerConnection$Observer;)J

    move-result-wide v0

    return-wide v0
.end method

.method private native nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method private native nativeAddIceCandidateWithObserver(Ljava/lang/String;ILjava/lang/String;Llivekit/org/webrtc/AddIceObserver;)V
.end method

.method private native nativeAddLocalStream(J)Z
.end method

.method private native nativeAddTrack(JLjava/util/List;)Llivekit/org/webrtc/RtpSender;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/org/webrtc/RtpSender;"
        }
    .end annotation
.end method

.method private native nativeAddTransceiverOfType(Llivekit/org/webrtc/MediaStreamTrack$MediaType;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;)Llivekit/org/webrtc/RtpTransceiver;
.end method

.method private native nativeAddTransceiverWithTrack(JLlivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;)Llivekit/org/webrtc/RtpTransceiver;
.end method

.method private native nativeClose()V
.end method

.method private native nativeConnectionState()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;
.end method

.method private native nativeCreateAnswer(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/MediaConstraints;)V
.end method

.method private native nativeCreateDataChannel(Ljava/lang/String;Llivekit/org/webrtc/DataChannel$Init;)Llivekit/org/webrtc/DataChannel;
.end method

.method private native nativeCreateOffer(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/MediaConstraints;)V
.end method

.method private static native nativeCreatePeerConnectionObserver(Llivekit/org/webrtc/PeerConnection$Observer;)J
.end method

.method private native nativeCreateSender(Ljava/lang/String;Ljava/lang/String;)Llivekit/org/webrtc/RtpSender;
.end method

.method private static native nativeFreeOwnedPeerConnection(J)V
.end method

.method private native nativeGetCertificate()Llivekit/org/webrtc/RtcCertificatePem;
.end method

.method private native nativeGetLocalDescription()Llivekit/org/webrtc/SessionDescription;
.end method

.method private native nativeGetNativePeerConnection()J
.end method

.method private native nativeGetReceivers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpReceiver;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetRemoteDescription()Llivekit/org/webrtc/SessionDescription;
.end method

.method private native nativeGetSenders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpSender;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetTransceivers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeIceConnectionState()Llivekit/org/webrtc/PeerConnection$IceConnectionState;
.end method

.method private native nativeIceGatheringState()Llivekit/org/webrtc/PeerConnection$IceGatheringState;
.end method

.method private native nativeNewGetStats(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeNewGetStatsReceiver(JLlivekit/org/webrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeNewGetStatsSender(JLlivekit/org/webrtc/RTCStatsCollectorCallback;)V
.end method

.method private native nativeOldGetStats(Llivekit/org/webrtc/StatsObserver;J)Z
.end method

.method private native nativeRemoveIceCandidates([Llivekit/org/webrtc/IceCandidate;)Z
.end method

.method private native nativeRemoveLocalStream(J)V
.end method

.method private native nativeRemoveTrack(J)Z
.end method

.method private native nativeRestartIce()V
.end method

.method private native nativeSetAudioPlayout(Z)V
.end method

.method private native nativeSetAudioRecording(Z)V
.end method

.method private native nativeSetBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
.end method

.method private native nativeSetConfiguration(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)Z
.end method

.method private native nativeSetLocalDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V
.end method

.method private native nativeSetLocalDescriptionAutomatically(Llivekit/org/webrtc/SdpObserver;)V
.end method

.method private native nativeSetRemoteDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V
.end method

.method private native nativeSignalingState()Llivekit/org/webrtc/PeerConnection$SignalingState;
.end method

.method private native nativeStartRtcEventLog(II)Z
.end method

.method private native nativeStopRtcEventLog()V
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/IceCandidate;)Z
    .locals 2

    iget-object v0, p1, Llivekit/org/webrtc/IceCandidate;->a:Ljava/lang/String;

    iget v1, p1, Llivekit/org/webrtc/IceCandidate;->b:I

    iget-object p1, p1, Llivekit/org/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Llivekit/org/webrtc/PeerConnection;->nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;)Llivekit/org/webrtc/RtpTransceiver;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    new-instance p2, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    sget-object v1, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;->b:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p2, v1, v2, v2}, Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v1, p1, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-direct {p0, v1, v2, p2}, Llivekit/org/webrtc/PeerConnection;->nativeAddTransceiverWithTrack(JLlivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;)Llivekit/org/webrtc/RtpTransceiver;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    const-string p0, "C++ addTransceiver failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "No MediaStreamTrack specified for addTransceiver."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;
    .locals 0

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeConnectionState()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsgs;Llivekit/org/webrtc/MediaConstraints;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeCreateAnswer(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/MediaConstraints;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Llivekit/org/webrtc/DataChannel$Init;)Llivekit/org/webrtc/DataChannel;
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeCreateDataChannel(Ljava/lang/String;Llivekit/org/webrtc/DataChannel$Init;)Llivekit/org/webrtc/DataChannel;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lsgs;Llivekit/org/webrtc/MediaConstraints;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeCreateOffer(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/MediaConstraints;)V

    return-void
.end method

.method public getNativeOwnedPeerConnection()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnection;->b:J

    return-wide v0
.end method

.method public final h()V
    .locals 5

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeClose()V

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/MediaStream;

    invoke-virtual {v2}, Llivekit/org/webrtc/MediaStream;->a()V

    iget-wide v3, v2, Llivekit/org/webrtc/MediaStream;->d:J

    invoke-direct {p0, v3, v4}, Llivekit/org/webrtc/PeerConnection;->nativeRemoveLocalStream(J)V

    invoke-virtual {v2}, Llivekit/org/webrtc/MediaStream;->dispose()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v1}, Llivekit/org/webrtc/RtpSender;->b()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/RtpReceiver;

    invoke-virtual {v2}, Llivekit/org/webrtc/RtpReceiver;->dispose()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Llivekit/org/webrtc/PeerConnection;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/RtpTransceiver;

    invoke-virtual {v3}, Llivekit/org/webrtc/RtpTransceiver;->dispose()V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-wide v0, p0, Llivekit/org/webrtc/PeerConnection;->b:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/PeerConnection;->nativeFreeOwnedPeerConnection(J)V

    return-void
.end method

.method public final i()Llivekit/org/webrtc/SessionDescription;
    .locals 0

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeGetLocalDescription()Llivekit/org/webrtc/SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public final j()Llivekit/org/webrtc/SessionDescription;
    .locals 0

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeGetRemoteDescription()Llivekit/org/webrtc/SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v1}, Llivekit/org/webrtc/RtpSender;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeGetSenders()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/org/webrtc/PeerConnection;->nativeNewGetStats(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public final m(Llivekit/org/webrtc/RtpReceiver;Llivekit/org/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    invoke-virtual {p1}, Llivekit/org/webrtc/RtpReceiver;->a()V

    iget-wide v0, p1, Llivekit/org/webrtc/RtpReceiver;->a:J

    invoke-direct {p0, v0, v1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeNewGetStatsReceiver(JLlivekit/org/webrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public final n(Llivekit/org/webrtc/RtpSender;Llivekit/org/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    invoke-virtual {p1}, Llivekit/org/webrtc/RtpSender;->a()V

    iget-wide v0, p1, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-direct {p0, v0, v1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeNewGetStatsSender(JLlivekit/org/webrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public final o()Llivekit/org/webrtc/PeerConnection$IceConnectionState;
    .locals 0

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeIceConnectionState()Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    move-result-object p0

    return-object p0
.end method

.method public final p(Llivekit/org/webrtc/RtpSender;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llivekit/org/webrtc/RtpSender;->a()V

    iget-wide v0, p1, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-direct {p0, v0, v1}, Llivekit/org/webrtc/PeerConnection;->nativeRemoveTrack(J)Z

    return-void

    :cond_0
    const-string p0, "No RtpSender specified for removeTrack."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)Z
    .locals 0

    invoke-direct {p0, p1}, Llivekit/org/webrtc/PeerConnection;->nativeSetConfiguration(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)Z

    move-result p0

    return p0
.end method

.method public final r(Lsgs;Llivekit/org/webrtc/SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeSetLocalDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V

    return-void
.end method

.method public final s(Lsgs;Llivekit/org/webrtc/SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/PeerConnection;->nativeSetRemoteDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V

    return-void
.end method

.method public final t()Llivekit/org/webrtc/PeerConnection$SignalingState;
    .locals 0

    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnection;->nativeSignalingState()Llivekit/org/webrtc/PeerConnection$SignalingState;

    move-result-object p0

    return-object p0
.end method
