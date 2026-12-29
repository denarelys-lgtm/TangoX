.class public Llivekit/org/webrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

.field public b:Ljava/util/List;

.field public c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llivekit/org/webrtc/PeerConnection$IceTransportsType;->b:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    sget-object p1, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->a:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    sget-object p0, Llivekit/org/webrtc/PeerConnection$AdapterType;->b:Llivekit/org/webrtc/PeerConnection$AdapterType;

    return-void
.end method


# virtual methods
.method public getAudioJitterBufferFastAccelerate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAudioJitterBufferMaxPackets()I
    .locals 0

    const/16 p0, 0xc8

    return p0
.end method

.method public getBundlePolicy()Llivekit/org/webrtc/PeerConnection$BundlePolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;->a:Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    return-object p0
.end method

.method public getCandidateNetworkPolicy()Llivekit/org/webrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$CandidateNetworkPolicy;->a:Llivekit/org/webrtc/PeerConnection$CandidateNetworkPolicy;

    return-object p0
.end method

.method public getCertificate()Llivekit/org/webrtc/RtcCertificatePem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContinualGatheringPolicy()Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->c:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0
.end method

.method public getCryptoOptions()Llivekit/org/webrtc/CryptoOptions;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDisableIPv6OnWifi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEnableCpuOveruseDetection()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getEnableDscp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEnableIceGatheringOnAnyAddressPorts()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEnableImplicitRollback()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIceBackupCandidatePairPingInterval()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getIceCandidatePoolSize()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceConnectionReceivingTimeout()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getIceServers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    return-object p0
.end method

.method public getIceTransportsType()Llivekit/org/webrtc/PeerConnection$IceTransportsType;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->a:Llivekit/org/webrtc/PeerConnection$IceTransportsType;

    return-object p0
.end method

.method public getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyType()Llivekit/org/webrtc/PeerConnection$KeyType;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$KeyType;->a:Llivekit/org/webrtc/PeerConnection$KeyType;

    return-object p0
.end method

.method public getMaxIPv6Networks()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public getNetworkPreference()Llivekit/org/webrtc/PeerConnection$AdapterType;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$AdapterType;->b:Llivekit/org/webrtc/PeerConnection$AdapterType;

    return-object p0
.end method

.method public getOfferExtmapAllowMixed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getPortAllocatorFlags()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPortAllocatorMaxPort()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPortAllocatorMinPort()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPresumeWritableWhenFullyRelayed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPruneTurnPorts()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRtcpMuxPolicy()Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;->a:Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;

    return-object p0
.end method

.method public getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSdpSemantics()Llivekit/org/webrtc/PeerConnection$SdpSemantics;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$SdpSemantics;->a:Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    return-object p0
.end method

.method public getStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSurfaceIceCandidatesOnIceTransportTypeChanged()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSuspendBelowMinBitrate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTcpCandidatePolicy()Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->a:Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object p0
.end method

.method public getTurnCustomizer()Llivekit/org/webrtc/TurnCustomizer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTurnLoggingId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTurnPortPrunePolicy()Llivekit/org/webrtc/PeerConnection$PortPrunePolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$PortPrunePolicy;->a:Llivekit/org/webrtc/PeerConnection$PortPrunePolicy;

    return-object p0
.end method
