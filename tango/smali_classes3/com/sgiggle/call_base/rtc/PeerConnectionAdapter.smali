.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 )2\u00060\u0001j\u0002`\u0002:\u0001)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!J\u0016\u0010\"\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020!2\u0006\u0010#\u001a\u00020\nJ\u0016\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&2\u0006\u0010 \u001a\u00020\'J\u0008\u0010(\u001a\u00020\u001aH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\t\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "pc",
        "Lorg/webrtc/PeerConnection;",
        "tracker",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;",
        "<init>",
        "(Lorg/webrtc/PeerConnection;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V",
        "localDescription",
        "Lorg/webrtc/SessionDescription;",
        "getLocalDescription",
        "()Lorg/webrtc/SessionDescription;",
        "remoteDescription",
        "getRemoteDescription",
        "transceivers",
        "",
        "Lorg/webrtc/RtpTransceiver;",
        "getTransceivers",
        "()Ljava/util/List;",
        "addTransceiver",
        "mediaType",
        "Lorg/webrtc/MediaStreamTrack$MediaType;",
        "rti",
        "Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;",
        "getStats",
        "",
        "callback",
        "Lorg/webrtc/RTCStatsCollectorCallback;",
        "signalingState",
        "Lorg/webrtc/PeerConnection$SignalingState;",
        "setLocalDescription",
        "observer",
        "Lorg/webrtc/SdpObserver;",
        "setRemoteDescription",
        "sdp",
        "addIceCandidate",
        "candidate",
        "Lorg/webrtc/IceCandidate;",
        "Lorg/webrtc/AddIceObserver;",
        "close",
        "Companion",
        "call_base_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;


# instance fields
.field private final pc:Lorg/webrtc/PeerConnection;

.field private final tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/PeerConnection;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    iput-object p2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    return-void
.end method

.method public static final synthetic access$getTracker$p(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;)Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    return-object p0
.end method


# virtual methods
.method public final addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
    .locals 2

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackAddIceCandidate(Lorg/webrtc/IceCandidate;)V

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    new-instance v1, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;

    invoke-direct {v1, p0, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$addIceCandidate$1;-><init>(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;Lorg/webrtc/AddIceObserver;)V

    invoke-virtual {v0, p1, v1}, Lorg/webrtc/PeerConnection;->addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V

    return-void
.end method

.method public final addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0, p1, p2}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    move-result-object p1

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {p0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackAddTransceiver(Lorg/webrtc/RtpTransceiver;)V

    return-object p1
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->dispose()V

    return-void
.end method

.method public final getLocalDescription()Lorg/webrtc/SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public final getRemoteDescription()Lorg/webrtc/SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getRemoteDescription()Lorg/webrtc/SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public final getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, p1}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public final getTransceivers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setLocalDescription(Lorg/webrtc/SdpObserver;)V
    .locals 2

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackSetLocalDescription()V

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    new-instance v1, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$setLocalDescription$1;

    invoke-direct {v1, p0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$setLocalDescription$1;-><init>(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;Lorg/webrtc/SdpObserver;)V

    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;)V

    return-void
.end method

.method public final setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 2

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackSetRemoteDescription(Lorg/webrtc/SessionDescription;)V

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    new-instance v1, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$setRemoteDescription$1;

    invoke-direct {v1, p0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter$setRemoteDescription$1;-><init>(Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;Lorg/webrtc/SdpObserver;)V

    invoke-virtual {v0, v1, p2}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method public final signalingState()Lorg/webrtc/PeerConnection$SignalingState;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionAdapter;->pc:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->signalingState()Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object p0

    return-object p0
.end method
