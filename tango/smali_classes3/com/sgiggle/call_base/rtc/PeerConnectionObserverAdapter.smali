.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/PeerConnection$Observer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u001aH\u0016J\u001f\u0010\u001b\u001a\u00020\u00082\u0010\u0010\u001c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\n\u0018\u00010\u001dH\u0016\u00a2\u0006\u0002\u0010\u001eJ\u0012\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J)\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0010\u0010$\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0018\u0018\u00010\u001dH\u0016\u00a2\u0006\u0002\u0010%J\u0012\u0010&\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010(\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010*\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0012\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;",
        "Lorg/webrtc/PeerConnection$Observer;",
        "pcObserver",
        "tracker",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;",
        "<init>",
        "(Lorg/webrtc/PeerConnection$Observer;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V",
        "onIceCandidate",
        "",
        "candidate",
        "Lorg/webrtc/IceCandidate;",
        "onDataChannel",
        "channel",
        "Lorg/webrtc/DataChannel;",
        "onIceConnectionReceivingChange",
        "receiving",
        "",
        "onIceConnectionChange",
        "state",
        "Lorg/webrtc/PeerConnection$IceConnectionState;",
        "onIceGatheringChange",
        "Lorg/webrtc/PeerConnection$IceGatheringState;",
        "onAddStream",
        "stream",
        "Lorg/webrtc/MediaStream;",
        "onSignalingChange",
        "Lorg/webrtc/PeerConnection$SignalingState;",
        "onIceCandidatesRemoved",
        "candidates",
        "",
        "([Lorg/webrtc/IceCandidate;)V",
        "onRemoveStream",
        "onRenegotiationNeeded",
        "onAddTrack",
        "receiver",
        "Lorg/webrtc/RtpReceiver;",
        "streams",
        "(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V",
        "onStandardizedIceConnectionChange",
        "newState",
        "onConnectionChange",
        "Lorg/webrtc/PeerConnection$PeerConnectionState;",
        "onSelectedCandidatePairChanged",
        "event",
        "Lorg/webrtc/CandidatePairChangeEvent;",
        "onTrack",
        "transceiver",
        "Lorg/webrtc/RtpTransceiver;",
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


# instance fields
.field private final pcObserver:Lorg/webrtc/PeerConnection$Observer;

.field private final tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection$Observer;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    iput-object p2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    return-void
.end method


# virtual methods
.method public onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnAddStream(Lorg/webrtc/MediaStream;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onAddStream(Lorg/webrtc/MediaStream;)V

    return-void
.end method

.method public onAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1, p2}, Lorg/webrtc/PeerConnection$Observer;->onAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V

    return-void
.end method

.method public onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V

    return-void
.end method

.method public onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnDataChannel(Lorg/webrtc/DataChannel;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onDataChannel(Lorg/webrtc/DataChannel;)V

    return-void
.end method

.method public onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnIceCandidate(Lorg/webrtc/IceCandidate;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceCandidate(Lorg/webrtc/IceCandidate;)V

    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V

    return-void
.end method

.method public onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnIceConnectionReceivingChange(Z)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceConnectionReceivingChange(Z)V

    return-void
.end method

.method public onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    return-void
.end method

.method public onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnRemoveStream(Lorg/webrtc/MediaStream;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onRemoveStream(Lorg/webrtc/MediaStream;)V

    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnRenegotiationNeeded()V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0}, Lorg/webrtc/PeerConnection$Observer;->onRenegotiationNeeded()V

    return-void
.end method

.method public onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    return-void
.end method

.method public onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V

    return-void
.end method

.method public onStandardizedIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnStandardizedIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onStandardizedIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    return-void
.end method

.method public onTrack(Lorg/webrtc/RtpTransceiver;)V
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->tracker:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->trackOnTrack(Lorg/webrtc/RtpTransceiver;)V

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionObserverAdapter;->pcObserver:Lorg/webrtc/PeerConnection$Observer;

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onTrack(Lorg/webrtc/RtpTransceiver;)V

    return-void
.end method
