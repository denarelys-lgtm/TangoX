.class public final Lw3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/PeerConnection$Observer;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onAddStream(Lorg/webrtc/MediaStream;)V

    :cond_0
    return-void
.end method

.method public final onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onDataChannel(Lorg/webrtc/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceCandidate(Lorg/webrtc/IceCandidate;)V

    :cond_0
    return-void
.end method

.method public final onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V

    :cond_0
    return-void
.end method

.method public final onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_0
    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceConnectionReceivingChange(Z)V

    :cond_0
    return-void
.end method

.method public final onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    :cond_0
    return-void
.end method

.method public final onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onRemoveStream(Lorg/webrtc/MediaStream;)V

    :cond_0
    return-void
.end method

.method public final onRemoveTrack(Lorg/webrtc/RtpReceiver;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onRemoveTrack(Lorg/webrtc/RtpReceiver;)V

    :cond_0
    return-void
.end method

.method public final onRenegotiationNeeded()V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/PeerConnection$Observer;->onRenegotiationNeeded()V

    :cond_0
    return-void
.end method

.method public final onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_0
    return-void
.end method

.method public final onTrack(Lorg/webrtc/RtpTransceiver;)V
    .locals 0

    iget-object p0, p0, Lw3q;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/PeerConnection$Observer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/webrtc/PeerConnection$Observer;->onTrack(Lorg/webrtc/RtpTransceiver;)V

    :cond_0
    return-void
.end method
