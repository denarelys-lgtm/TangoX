.class public final Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$Companion;,
        Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;,
        Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;,
        Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 g2\u00020\u0001:\u0004ghijB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0011\u001a\u00020\u0012J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u000e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0012J\u0010\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u001f\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010!J\u0010\u0010\"\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ\u0006\u0010#\u001a\u00020\u0012J\u000e\u0010$\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!J\u0010\u0010%\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ\u0010\u0010&\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010!J\u0010\u0010\'\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ\u0006\u0010(\u001a\u00020\u0012J\u000e\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020+J\u0010\u0010,\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rJ\u0006\u0010-\u001a\u00020\u0012J\u0010\u0010.\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0010\u0010/\u001a\u00020\u00122\u0008\u00100\u001a\u0004\u0018\u000101J\u000e\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u000204J\u0010\u00105\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u000107J\u0010\u00108\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u000109J\u0010\u0010:\u001a\u00020\u00122\u0008\u0010;\u001a\u0004\u0018\u00010<J\u0010\u0010=\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u00010>J\u001d\u0010?\u001a\u00020\u00122\u0010\u0010@\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020+\u0018\u00010A\u00a2\u0006\u0002\u0010BJ\u0010\u0010C\u001a\u00020\u00122\u0008\u0010;\u001a\u0004\u0018\u00010<J\u0006\u0010D\u001a\u00020\u0012J\'\u0010E\u001a\u00020\u00122\u0008\u0010F\u001a\u0004\u0018\u00010G2\u0010\u0010H\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020<\u0018\u00010A\u00a2\u0006\u0002\u0010IJ\u000e\u0010J\u001a\u00020\u00122\u0006\u0010K\u001a\u00020\u0010J\u0010\u0010L\u001a\u00020\u00122\u0006\u0010;\u001a\u00020MH\u0002J\u0018\u0010N\u001a\u00020\u00122\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0002J\u0010\u0010S\u001a\u00020\u00122\u0006\u0010O\u001a\u00020PH\u0002J&\u0010T\u001a\u00020\u00122\u0006\u0010O\u001a\u00020P2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0U2\u0006\u0010Q\u001a\u00020RH\u0002J \u0010V\u001a\u00020\u00122\u0006\u0010O\u001a\u00020P2\u0006\u0010W\u001a\u00020\n2\u0006\u0010Q\u001a\u00020RH\u0002J,\u0010X\u001a\u00020\u00122\u0006\u0010O\u001a\u00020P2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0Z2\u0006\u0010Q\u001a\u00020RH\u0002J\u001e\u0010[\u001a\u00020\u00122\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020]0U2\u0006\u0010O\u001a\u00020PH\u0002J\u0010\u0010^\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0001H\u0002J\u0010\u0010_\u001a\u00020\r2\u0006\u0010K\u001a\u00020\u0010H\u0002J\u0010\u0010`\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u000107J\u0010\u0010a\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u00010bJ\u0010\u0010c\u001a\u00020\u00122\u0008\u0010d\u001a\u0004\u0018\u00010eJ\u0010\u0010f\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;",
        "",
        "context",
        "Landroid/content/Context;",
        "peerConnectionSocs",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;",
        "<init>",
        "(Landroid/content/Context;Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;)V",
        "events",
        "",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;",
        "stats",
        "",
        "",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;",
        "rtcConfiguration",
        "Lorg/webrtc/PeerConnection$RTCConfiguration;",
        "sendStatistics",
        "",
        "log",
        "type",
        "value",
        "trackGetStats",
        "report",
        "Lorg/webrtc/RTCStatsReport;",
        "trackAddTransceiver",
        "transceiver",
        "Lorg/webrtc/RtpTransceiver;",
        "trackSetLocalDescription",
        "trackSetLocalDescriptionCreateFailure",
        "errorMsg",
        "trackSetLocalDescriptionCreateSuccess",
        "sdp",
        "Lorg/webrtc/SessionDescription;",
        "trackSetLocalDescriptionSetFailure",
        "trackSetLocalDescriptionSetSuccess",
        "trackSetRemoteDescription",
        "trackSetRemoteDescriptionCreateFailure",
        "trackSetRemoteDescriptionCreateSuccess",
        "trackSetRemoteDescriptionSetFailure",
        "trackSetRemoteDescriptionSetSuccess",
        "trackAddIceCandidate",
        "candidate",
        "Lorg/webrtc/IceCandidate;",
        "trackAddIceCandidateAddFailure",
        "trackAddIceCandidateAddSuccess",
        "trackOnIceCandidate",
        "trackOnDataChannel",
        "channel",
        "Lorg/webrtc/DataChannel;",
        "trackOnIceConnectionReceivingChange",
        "receiving",
        "",
        "trackOnIceConnectionChange",
        "state",
        "Lorg/webrtc/PeerConnection$IceConnectionState;",
        "trackOnIceGatheringChange",
        "Lorg/webrtc/PeerConnection$IceGatheringState;",
        "trackOnAddStream",
        "stream",
        "Lorg/webrtc/MediaStream;",
        "trackOnSignalingChange",
        "Lorg/webrtc/PeerConnection$SignalingState;",
        "trackOnIceCandidatesRemoved",
        "candidates",
        "",
        "([Lorg/webrtc/IceCandidate;)V",
        "trackOnRemoveStream",
        "trackOnRenegotiationNeeded",
        "trackOnAddTrack",
        "receiver",
        "Lorg/webrtc/RtpReceiver;",
        "streams",
        "(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V",
        "trackRtcConfiguration",
        "configuration",
        "dump",
        "Ljava/io/OutputStream;",
        "dumpPeerConnection",
        "writer",
        "Landroid/util/JsonWriter;",
        "dateFormatter",
        "Ljava/text/SimpleDateFormat;",
        "dumpUserMedia",
        "dumpUpdateLog",
        "",
        "dumpUpdateLogEntry",
        "entry",
        "dumpStats",
        "statsMap",
        "",
        "dumpStatValues",
        "values",
        "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
        "dumpStatValue",
        "dumpToString",
        "trackOnStandardizedIceConnectionChange",
        "trackOnConnectionChange",
        "Lorg/webrtc/PeerConnection$PeerConnectionState;",
        "trackOnSelectedCandidatePairChanged",
        "event",
        "Lorg/webrtc/CandidatePairChangeEvent;",
        "trackOnTrack",
        "Companion",
        "StatsValue",
        "PropertyHistory",
        "LogEvent",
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
.field public static final Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$Companion;

.field private static final TAG:Ljava/lang/String; = "PeerConnectionTracker"


# instance fields
.field private final context:Landroid/content/Context;

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final peerConnectionSocs:Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;

.field private rtcConfiguration:Lorg/webrtc/PeerConnection$RTCConfiguration;

.field private final stats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->Companion:Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->peerConnectionSocs:Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->events:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->stats:Ljava/util/Map;

    return-void
.end method

.method private final dump(Ljava/io/OutputStream;)V
    .locals 2

    new-instance v0, Landroid/util/JsonWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "getUserMedia"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-direct {p0, v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpUserMedia(Landroid/util/JsonWriter;)V

    const-string v1, "PeerConnections"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "pc"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpPeerConnection(Landroid/util/JsonWriter;Ljava/text/SimpleDateFormat;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method

.method private final dumpPeerConnection(Landroid/util/JsonWriter;Ljava/text/SimpleDateFormat;)V
    .locals 2

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->rtcConfiguration:Lorg/webrtc/PeerConnection$RTCConfiguration;

    if-eqz v0, :cond_0

    const-string v1, "rtcConfiguration"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-direct {p0, v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpToString(Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    const-string v0, "stats"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->stats:Ljava/util/Map;

    invoke-direct {p0, p1, v0, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpStats(Landroid/util/JsonWriter;Ljava/util/Map;Ljava/text/SimpleDateFormat;)V

    const-string v0, "updateLog"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->events:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpUpdateLog(Landroid/util/JsonWriter;Ljava/util/List;Ljava/text/SimpleDateFormat;)V

    const-string p0, "url"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string p0, "http://localhost"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method private final dumpStatValue(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lzln;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dumpStatValues(Ljava/util/List;Landroid/util/JsonWriter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;",
            ">;",
            "Landroid/util/JsonWriter;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    if-nez v1, :cond_0

    const-string p0, "PeerConnectionTracker"

    const-string p1, "Impossible case"

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpStatValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->setCount(S)V

    invoke-virtual {v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    invoke-virtual {v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    move-result v4

    if-gt v3, v4, :cond_1

    :goto_0
    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpStatValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    move-result p0

    add-int/2addr p0, v3

    int-to-short p0, p0

    invoke-virtual {v1, p0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->setCount(S)V

    invoke-virtual {v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    :goto_1
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void
.end method

.method private final dumpStats(Landroid/util/JsonWriter;Ljava/util/Map;Ljava/text/SimpleDateFormat;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;",
            ">;",
            "Ljava/text/SimpleDateFormat;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "startTime"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    new-instance v1, Ljava/util/Date;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    invoke-virtual {v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->getStartTimeUs()D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "endTime"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    new-instance v1, Ljava/util/Date;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    invoke-virtual {v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->getEndTimeUs()D

    move-result-wide v2

    double-to-long v2, v2

    div-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "values"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpStatValues(Ljava/util/List;Landroid/util/JsonWriter;)V

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method private final dumpToString(Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/String;
    .locals 0

    new-instance p0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {p0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    invoke-virtual {p0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dumpUpdateLog(Landroid/util/JsonWriter;Ljava/util/List;Ljava/text/SimpleDateFormat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/List<",
            "Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;",
            ">;",
            "Ljava/text/SimpleDateFormat;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    invoke-direct {p0, p1, v0, p3}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dumpUpdateLogEntry(Landroid/util/JsonWriter;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;Ljava/text/SimpleDateFormat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void
.end method

.method private final dumpUpdateLogEntry(Landroid/util/JsonWriter;Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;Ljava/text/SimpleDateFormat;)V
    .locals 2

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "time"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    new-instance p0, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->getTimestampMs()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string p0, "type"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string p0, "value"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method private final dumpUserMedia(Landroid/util/JsonWriter;)V
    .locals 0

    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void
.end method

.method private final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->events:Ljava/util/List;

    new-instance v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$LogEvent;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final sendStatistics()V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->peerConnectionSocs:Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionServerOwnedConfiguration;->getPeerConnectionTrackerEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->context:Landroid/content/Context;

    const-string v1, "peer_connection_tracker.json.gz"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->dump(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final trackAddIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 1

    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/IceCandidate;)V

    const-string p1, "AddIceCandidate"

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAddIceCandidateAddFailure(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "AddIceCandidateAddFailure"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAddIceCandidateAddSuccess()V
    .locals 2

    const-string v0, "AddIceCandidateAddSuccess"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAddTransceiver(Lorg/webrtc/RtpTransceiver;)V
    .locals 1

    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/RtpTransceiver;)V

    const-string p1, "AddTransceiver"

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackGetStats(Lorg/webrtc/RTCStatsReport;)V
    .locals 9

    invoke-virtual {p1}, Lorg/webrtc/RTCStatsReport;->getTimestampUs()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/webrtc/RTCStats;

    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->stats:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move-object v5, v0

    new-instance v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;

    new-instance v3, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    invoke-direct {v3, v5, v4}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;-><init>(Ljava/lang/Object;S)V

    filled-new-array {v3}, [Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    move-result-object v3

    invoke-static {v3}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;-><init>(DDLjava/util/List;)V

    iget-object v3, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->stats:Ljava/util/Map;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v5, v0

    invoke-virtual {v3, v1, v2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->setEndTimeUs(D)V

    invoke-virtual {v3}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    move-result v3

    add-int/2addr v3, v4

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->setCount(S)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;->getCount()S

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$PropertyHistory;->getValues()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;

    invoke-direct {v3, v5, v4}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker$StatsValue;-><init>(Ljava/lang/Object;S)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const-string v0, "PeerConnectionTracker"

    const-string v3, "Impossible case"

    invoke-static {v0, v3}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final trackOnAddStream(Lorg/webrtc/MediaStream;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/MediaStream;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnAddStream"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 2

    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->beginObject()V

    const-string v1, "receiver"

    invoke-virtual {v0, v1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->name(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->nullValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/RtpReceiver;)V

    :goto_0
    const-string p1, "streams"

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->name(Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->nullValue()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write([Lorg/webrtc/MediaStream;)V

    :goto_1
    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->endObject()V

    const-string p1, "OnAddTrack"

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->Companion:Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;->getString(Lorg/webrtc/PeerConnection$PeerConnectionState;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnConnectionChange"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/DataChannel;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnDataChannel"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/IceCandidate;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnIceCandidate"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write([Lorg/webrtc/IceCandidate;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnIceCandidatesRemoved"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->Companion:Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;->getString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnIceConnectionChange"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnIceConnectionReceivingChange(Z)V
    .locals 1

    const-string v0, "OnIceConnectionReceivingChange"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->Companion:Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;->getString(Lorg/webrtc/PeerConnection$IceGatheringState;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnIceGatheringChange"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/MediaStream;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnRemoveStream"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnRenegotiationNeeded()V
    .locals 2

    const-string v0, "OnRenegotiationNeeded"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/CandidatePairChangeEvent;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnSelectedCandidatePairChanged"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->Companion:Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;->getString(Lorg/webrtc/PeerConnection$SignalingState;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnSignalingChange"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnStandardizedIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->Companion:Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer$Companion;->getString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnStandardizedIceConnectionChange"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnTrack(Lorg/webrtc/RtpTransceiver;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/RtpTransceiver;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "OnTrack"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackRtcConfiguration(Lorg/webrtc/PeerConnection$RTCConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->rtcConfiguration:Lorg/webrtc/PeerConnection$RTCConfiguration;

    return-void
.end method

.method public final trackSetLocalDescription()V
    .locals 2

    const-string v0, "SetLocalDescription"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetLocalDescriptionCreateFailure(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "SetLocalDescriptionCreateFailure"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetLocalDescriptionCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "SetLocalDescriptionCreateSuccess"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetLocalDescriptionSetFailure(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "SetLocalDescriptionSetFailure"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetLocalDescriptionSetSuccess()V
    .locals 2

    const-string v0, "SetLocalDescriptionSetSuccess"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetRemoteDescription(Lorg/webrtc/SessionDescription;)V
    .locals 1

    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/SessionDescription;)V

    const-string p1, "SetRemoteDescription"

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetRemoteDescriptionCreateFailure(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "SetRemoteDescriptionCreateFailure"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetRemoteDescriptionCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;

    invoke-direct {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->write(Lorg/webrtc/SessionDescription;)V

    invoke-virtual {v0}, Lcom/sgiggle/call_base/rtc/RtcTypesSerializer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "SetRemoteDescriptionCreateSuccess"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetRemoteDescriptionSetFailure(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "SetRemoteDescriptionSetFailure"

    invoke-direct {p0, v0, p1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSetRemoteDescriptionSetSuccess()V
    .locals 2

    const-string v0, "SetRemoteDescriptionSetSuccess"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/sgiggle/call_base/rtc/PeerConnectionTracker;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
