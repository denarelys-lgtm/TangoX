.class public final Lfz90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/PeerConnection$Observer;
.implements Lxjz;


# static fields
.field public static final synthetic g:[Lc1q;


# instance fields
.field public final a:Lio/livekit/android/room/a;

.field public final b:Lio/livekit/android/room/d;

.field public final c:Lev20;

.field public d:Ltr20;

.field public e:Lyr20;

.field public final f:Lf7w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lfz90;

    const-string v1, "connectionState"

    const-string v2, "getConnectionState()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lfz90;->g:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lio/livekit/android/room/a;Lio/livekit/android/room/d;Lev20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz90;->a:Lio/livekit/android/room/a;

    iput-object p2, p0, Lfz90;->b:Lio/livekit/android/room/d;

    iput-object p3, p0, Lfz90;->c:Lev20;

    sget-object p1, Llivekit/org/webrtc/PeerConnection$PeerConnectionState;->a:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Lfz90;->f:Lf7w;

    return-void
.end method


# virtual methods
.method public final a()Llivekit/org/webrtc/PeerConnection$PeerConnectionState;
    .locals 2

    sget-object v0, Lfz90;->g:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfz90;->f:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    return-object p0
.end method

.method public final onAddStream(Llivekit/org/webrtc/MediaStream;)V
    .locals 0

    return-void
.end method

.method public final onAddTrack(Llivekit/org/webrtc/RtpReceiver;[Llivekit/org/webrtc/MediaStream;)V
    .locals 2

    new-instance v0, Lcz5;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0, p2}, Lcz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfz90;->c:Lev20;

    invoke-static {p0, v0}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onConnectionChange(Llivekit/org/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 1

    new-instance v0, Lez90;

    invoke-direct {v0, p0, p1}, Lez90;-><init>(Lfz90;Llivekit/org/webrtc/PeerConnection$PeerConnectionState;)V

    iget-object p0, p0, Lfz90;->c:Lev20;

    invoke-static {p0, v0}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDataChannel(Llivekit/org/webrtc/DataChannel;)V
    .locals 2

    new-instance v0, Lcfl;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfz90;->c:Lev20;

    invoke-static {p0, v0}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onIceCandidate(Llivekit/org/webrtc/IceCandidate;)V
    .locals 2

    new-instance v0, Lcfl;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfz90;->c:Lev20;

    invoke-static {p0, v0}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onIceCandidatesRemoved([Llivekit/org/webrtc/IceCandidate;)V
    .locals 0

    return-void
.end method

.method public final onIceConnectionChange(Llivekit/org/webrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->a:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onIceConnection new state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 0

    return-void
.end method

.method public final onIceGatheringChange(Llivekit/org/webrtc/PeerConnection$IceGatheringState;)V
    .locals 0

    return-void
.end method

.method public final onRemoveStream(Llivekit/org/webrtc/MediaStream;)V
    .locals 0

    return-void
.end method

.method public final onRenegotiationNeeded()V
    .locals 0

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Llivekit/org/webrtc/CandidatePairChangeEvent;)V
    .locals 0

    return-void
.end method

.method public final onSignalingChange(Llivekit/org/webrtc/PeerConnection$SignalingState;)V
    .locals 0

    return-void
.end method

.method public final onStandardizedIceConnectionChange(Llivekit/org/webrtc/PeerConnection$IceConnectionState;)V
    .locals 0

    return-void
.end method

.method public final onTrack(Llivekit/org/webrtc/RtpTransceiver;)V
    .locals 3

    invoke-virtual {p1}, Llivekit/org/webrtc/RtpTransceiver;->b()Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ldz90;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "peerconn started receiving unknown media type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/org/webrtc/RtpTransceiver;->b()Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->a:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "peerconn started receiving video"

    invoke-static {p0, v1, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->a:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "peerconn started receiving audio"

    invoke-static {p0, v1, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
