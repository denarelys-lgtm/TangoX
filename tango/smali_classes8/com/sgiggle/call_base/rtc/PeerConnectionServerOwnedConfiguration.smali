.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 >2\u00020\u0001:\u0001>B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u000e\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0008R\u0011\u0010\u0010\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0008R\u0011\u0010\u0012\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u0011\u0010\u0016\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0008R\u0011\u0010\u001c\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010 \u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010$\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0011\u0010&\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0015R\u0011\u0010*\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0011\u0010,\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0008R\u0011\u0010.\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0015R\u0011\u00100\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0008R\u0011\u00102\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0008R\u0011\u00104\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0008R\u0011\u00106\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0008R\u0011\u00108\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0008R\u0017\u0010=\u001a\u0008\u0012\u0004\u0012\u00020:098F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;",
        "",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configProvider",
        "<init>",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)V",
        "",
        "isHardwareDecoderDisabled",
        "()Z",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "Lyeg;",
        "blackListChecker",
        "Lyeg;",
        "getPeerConnectionTrackerEnabled",
        "peerConnectionTrackerEnabled",
        "getCodecSwitchingAllowEnabled",
        "codecSwitchingAllowEnabled",
        "getAudioJitterBufferFastAccelerateEnabled",
        "audioJitterBufferFastAccelerateEnabled",
        "",
        "getAudioJitterBufferPacketsCount",
        "()I",
        "audioJitterBufferPacketsCount",
        "getSdpExtmapAllowMixedEnabled",
        "sdpExtmapAllowMixedEnabled",
        "Lorg/webrtc/PeerConnection$IceTransportsType;",
        "getIceTransportPolicy",
        "()Lorg/webrtc/PeerConnection$IceTransportsType;",
        "iceTransportPolicy",
        "Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;",
        "getIceCandidatesNetworkPolicy",
        "()Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;",
        "iceCandidatesNetworkPolicy",
        "Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;",
        "getIceContinualGatheringPolicy",
        "()Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;",
        "iceContinualGatheringPolicy",
        "getIceUnwriteableTimeoutMillis",
        "iceUnwriteableTimeoutMillis",
        "Lorg/webrtc/PeerConnection$TcpCandidatePolicy;",
        "getTcpCandidatePolicy",
        "()Lorg/webrtc/PeerConnection$TcpCandidatePolicy;",
        "tcpCandidatePolicy",
        "getIcePrioritizeMostLikelyCandidates",
        "icePrioritizeMostLikelyCandidates",
        "getIceBackupCandidatesPingIntervalMillis",
        "iceBackupCandidatesPingIntervalMillis",
        "getIceLinkLocalNetworksEnabled",
        "iceLinkLocalNetworksEnabled",
        "getUseMicAsAudioSource",
        "useMicAsAudioSource",
        "getUseDefaultAsAudioSource",
        "useDefaultAsAudioSource",
        "getDisableBuiltinAec",
        "disableBuiltinAec",
        "getEnableH264",
        "enableH264",
        "",
        "Lpae0;",
        "getVideoCodecsSortOrder",
        "()Ljava/util/List;",
        "videoCodecsSortOrder",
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
.field private static final Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration$Companion;

.field public static final IS_HARDWARE_DECODER_DISABLED_DEFAULT_VALUE:Z = false
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IS_HARDWARE_DECODER_DISABLED_KEY:Ljava/lang/String; = "rtc.call.hardware.decoder.disabled"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final blackListChecker:Lyeg;

.field private final configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Lyeg;

    invoke-direct {p1}, Lyeg;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->blackListChecker:Lyeg;

    return-void
.end method


# virtual methods
.method public final getAudioJitterBufferFastAccelerateEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.audio.jitter.buffer.fast.accelerate.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getAudioJitterBufferPacketsCount()I
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.audio.jitter.buffer.packets.count"

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getCodecSwitchingAllowEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.codec.switching.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getDisableBuiltinAec()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.audio.disable_builtin_aec"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getEnableH264()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.video.codec.h264.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getIceBackupCandidatesPingIntervalMillis()I
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.candidate.backup.ping.interval"

    const/16 v1, 0xdac

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getIceCandidatesNetworkPolicy()Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.candidate.network.policy"

    const-string v1, "all"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "lowcost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->LOW_COST:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    return-object p0

    :cond_1
    sget-object p0, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    return-object p0
.end method

.method public final getIceContinualGatheringPolicy()Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.gathering.policy"

    const-string v1, "continually"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "once"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0

    :cond_1
    sget-object p0, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    return-object p0
.end method

.method public final getIceLinkLocalNetworksEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.link-local.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getIcePrioritizeMostLikelyCandidates()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.candidate.prioritize.most.likely.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getIceTransportPolicy()Lorg/webrtc/PeerConnection$IceTransportsType;
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.transport.policy"

    const-string v1, "all"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "relay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NONE:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_3
    const-string v0, "nohost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :cond_3
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3dfdc517 -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x6760291 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getIceUnwriteableTimeoutMillis()I
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.candidate.timeout.unwriteable"

    const/16 v1, 0xbb8

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getPeerConnectionTrackerEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.pc.tracker.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getSdpExtmapAllowMixedEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.sdp.extmap.mixed.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTcpCandidatePolicy()Lorg/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.ice.candidate.tcp.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object p0

    :cond_0
    sget-object p0, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    return-object p0
.end method

.method public final getUseDefaultAsAudioSource()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.audio.use_default_as_audio_source"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUseMicAsAudioSource()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.audio.use_mic_as_audio_source"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getVideoCodecsSortOrder()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpae0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.calls.codec.video.order"

    const-string v1, "h264_baseline,h264_high,vp8,av1,vp9"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "h264_high"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lpae0;->b:Lpae0;

    goto :goto_2

    :sswitch_1
    const-string v2, "h264_baseline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lpae0;->a:Lpae0;

    goto :goto_2

    :sswitch_2
    const-string v2, "vp9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lpae0;->e:Lpae0;

    goto :goto_2

    :sswitch_3
    const-string v2, "vp8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lpae0;->d:Lpae0;

    goto :goto_2

    :sswitch_4
    const-string v2, "av1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    sget-object v1, Lpae0;->d:Lpae0;

    goto :goto_2

    :cond_4
    sget-object v1, Lpae0;->c:Lpae0;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_4
        0x1c8be -> :sswitch_3
        0x1c8bf -> :sswitch_2
        0xbe9b79c -> :sswitch_1
        0xc7ff279 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isHardwareDecoderDisabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->configProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.call.hardware.decoder.disabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
