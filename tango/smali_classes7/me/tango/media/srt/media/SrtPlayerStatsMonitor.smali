.class public final Lme/tango/media/srt/media/SrtPlayerStatsMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlayerMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;,
        Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;,
        Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;,
        Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0085\u00012\u00020\u0001:\u0008\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010 \u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001f\u0010%\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00132\u0006\u0010*\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008+\u0010)J\u001f\u00100\u001a\u00020\u00132\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u00020\u00132\u0008\u00102\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00107\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u00108J/\u0010=\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00082\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008?\u0010\u001eJ\u0019\u0010B\u001a\u00020\u00132\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010F\u001a\u00020\u00132\u0006\u0010D\u001a\u00020!2\u0006\u0010E\u001a\u00020!2\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010J\u001a\u00020\u00132\u0006\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008M\u0010NJ\r\u0010O\u001a\u00020\u0016\u00a2\u0006\u0004\u0008O\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010PR&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010QR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010RR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010SR\u0016\u0010E\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010TR\u0016\u0010D\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010TR\u0016\u0010U\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u0010X\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010Y\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010VR\u0016\u0010Z\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0016\u0010[\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010VR\u0016\u0010\\\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010VR\u0016\u0010]\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010VR\u0016\u0010^\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010VR\u0016\u0010_\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010VR\u0016\u0010`\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010VR\u0016\u0010a\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010TR\u0016\u0010b\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010TR\u0016\u0010c\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010TR\u0016\u0010d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010TR\u0016\u0010g\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0016\u0010h\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010eR\u0016\u0010i\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010l\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010kR\u0018\u0010n\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0018\u0010q\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010kR\u0018\u0010t\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR \u0010w\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u001a\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00160y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010|\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010eR\u0016\u0010~\u001a\u00020}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0080\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010eR\u0018\u0010\u0081\u0001\u001a\u00020}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor;",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "",
        "url",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "playerConfig",
        "Lkotlin/Function2;",
        "",
        "Ljava/util/concurrent/TimeUnit;",
        "frameDelayMillis",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "networkEstimation",
        "Lme/tango/media/srt/media/AnalyticsContext;",
        "analyticsContext",
        "<init>",
        "(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lkotlin/jvm/functions/Function2;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;)V",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;",
        "rendition",
        "timestamp",
        "",
        "trackRenditionSwitch",
        "(Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;J)V",
        "",
        "getSTDRtt",
        "()D",
        "getMedianRtt",
        "getAverageRtt",
        "onPlayerStarted",
        "(Ljava/lang/String;)V",
        "onPlayerStopped",
        "()V",
        "onPresenterViewAttached",
        "onTransportInitialized",
        "",
        "rtt",
        "",
        "multiplier",
        "onTransportLatencyEstimated",
        "(IF)V",
        "latency",
        "onTransportConnected",
        "(I)V",
        "size",
        "onTransportPacketReceived",
        "Lme/tango/media/srt/media/SrtStats;",
        "accumulated",
        "Lme/tango/media/srt/media/SrtInstStats;",
        "instantaneous",
        "onTransportStatistics",
        "(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V",
        "statistics",
        "onTransportDisconnected",
        "(Lme/tango/media/srt/media/SrtStats;)V",
        "pts",
        "unit",
        "onAudioPacketReceived",
        "(JLjava/util/concurrent/TimeUnit;)V",
        "onAudioFrameRendered",
        "",
        "keyframe",
        "corrupted",
        "onVideoPacketReceived",
        "(JLjava/util/concurrent/TimeUnit;ZZ)V",
        "onVideoFrameDecoded",
        "Lme/tango/media/srt/media/SampleInfo;",
        "sampleInfo",
        "onVideoFrameReady",
        "(Lme/tango/media/srt/media/SampleInfo;)V",
        "width",
        "height",
        "onVideoFrameRendered",
        "(IIJLjava/util/concurrent/TimeUnit;)V",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "reason",
        "onPlayerError",
        "(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "buildStatistics",
        "()Lme/tango/media/srt/media/SrtSessionStatistics;",
        "now",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function2;",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "Lme/tango/media/srt/media/AnalyticsContext;",
        "I",
        "playerStartedTime",
        "D",
        "playerStoppedTime",
        "presenterViewAttachedTime",
        "transportConnectedTime",
        "firstDataFromTransport",
        "lastDataFromTransport",
        "firstDataFromDemuxerTime",
        "audioRenderedTime",
        "videoRenderedTime",
        "firstVideoFrameDecoded",
        "firstVideoFrameReady",
        "estimatedRtt",
        "transportLatency",
        "fpsCounter",
        "startFpsTime",
        "J",
        "fps",
        "totalPacketsReceived",
        "corruptedVideoPackets",
        "corruptedVideoDuration",
        "corruptedVideoStartTimestamp",
        "Ljava/lang/Long;",
        "firstVideoTimestamp",
        "lastVideoTimestamp",
        "isLastVideoFrameWasKey",
        "Ljava/lang/Boolean;",
        "isAudioOnly",
        "currentRendition",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;",
        "currentRenditionStartTimestamp",
        "transportStatistics",
        "Lme/tango/media/srt/media/SrtStats;",
        "Ljava/util/EnumMap;",
        "videoDurationPerRendition",
        "Ljava/util/EnumMap;",
        "",
        "rttValues",
        "Ljava/util/List;",
        "currentEndToEndDelay",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;",
        "e2eDelay",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;",
        "currentPlayerDelay",
        "playerDelay",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;",
        "stallAggregator",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;",
        "Companion",
        "DelayAggregator",
        "RenditionType",
        "StallAggregator",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;

.field private static final LOCAL_TIME_UNIT:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private final analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

.field private audioRenderedTime:D

.field private corruptedVideoDuration:J

.field private corruptedVideoPackets:J

.field private corruptedVideoStartTimestamp:Ljava/lang/Long;

.field private currentEndToEndDelay:J

.field private currentPlayerDelay:J

.field private currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field private currentRenditionStartTimestamp:Ljava/lang/Long;

.field private e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

.field private estimatedRtt:I

.field private firstDataFromDemuxerTime:D

.field private firstDataFromTransport:D

.field private firstVideoFrameDecoded:D

.field private firstVideoFrameReady:D

.field private firstVideoTimestamp:Ljava/lang/Long;

.field private fps:I

.field private fpsCounter:I

.field private final frameDelayMillis:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private height:I

.field private isAudioOnly:Ljava/lang/Boolean;

.field private isLastVideoFrameWasKey:Ljava/lang/Boolean;

.field private lastDataFromTransport:D

.field private lastVideoTimestamp:Ljava/lang/Long;

.field private final networkEstimation:Lme/tango/media/core/SrtStatAggregator$Stats;

.field private playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

.field private playerStartedTime:D

.field private playerStoppedTime:D

.field private presenterViewAttachedTime:D

.field private final rttValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final stallAggregator:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

.field private startFpsTime:J

.field private totalPacketsReceived:J

.field private transportConnectedTime:D

.field private transportLatency:I

.field private transportStatistics:Lme/tango/media/srt/media/SrtStats;

.field private final url:Ljava/lang/String;

.field private final videoDurationPerRendition:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private videoRenderedTime:D

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->LOCAL_TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lkotlin/jvm/functions/Function2;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lme/tango/media/srt/media/SrtPlayerConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;",
            "Lme/tango/media/core/SrtStatAggregator$Stats;",
            "Lme/tango/media/srt/media/AnalyticsContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->url:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->frameDelayMillis:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->networkEstimation:Lme/tango/media/core/SrtStatAggregator$Stats;

    iput-object p5, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    new-instance p1, Ljava/util/EnumMap;

    const-class p3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-direct {p1, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    new-instance p1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-direct {p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    new-instance p1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-direct {p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    new-instance p1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRendererStallingThreshold()D

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;-><init>(D)V

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->stallAggregator:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

    return-void
.end method

.method public static final synthetic access$getLOCAL_TIME_UNIT$cp()Ljava/util/concurrent/TimeUnit;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->LOCAL_TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method

.method private final getAverageRtt()D
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)D

    move-result-wide v0

    return-wide v0
.end method

.method private final getMedianRtt()D
    .locals 5

    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v0

    return-wide v3
.end method

.method private final getSTDRtt()D
    .locals 9

    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)D

    move-result-wide v3

    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v5, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v1, v5

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v3, p0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private final trackRenditionSwitch(Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;J)V
    .locals 6

    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRenditionStartTimestamp:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p2, v4

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRenditionStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRenditionStartTimestamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final declared-synchronized buildStatistics()Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 97

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->url:Ljava/lang/String;

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->url:Ljava/lang/String;

    const-string v2, ".m3u8"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move/from16 v87, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move/from16 v87, v3

    :goto_0
    :try_start_1
    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->url:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v91, v2

    goto :goto_1

    :catch_0
    const/16 v91, 0x0

    :goto_1
    :try_start_2
    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    if-eqz v2, :cond_1

    iget-object v4, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastVideoTimestamp:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v2, v4, v5}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->trackRenditionSwitch(Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;J)V

    :cond_1
    new-instance v2, Lme/tango/media/srt/media/SrtSessionStatistics;

    iget-object v4, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lme/tango/media/srt/media/SrtStats;->getPacketsRecvTotal()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    :goto_2
    iget-object v6, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lme/tango/media/srt/media/SrtStats;->getPacketRecvDroped()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    iget-object v7, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lme/tango/media/srt/media/SrtStats;->getPacketRecvLoss()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    iget-object v8, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lme/tango/media/srt/media/SrtStats;->getPacketRecvNAKTotal()I

    move-result v3

    :cond_5
    iget-object v8, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lme/tango/media/srt/media/SrtStats;->getMbpsRecvRate()D

    move-result-wide v8

    goto :goto_5

    :cond_6
    const-wide/16 v8, 0x0

    :goto_5
    invoke-direct {v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->getAverageRtt()D

    move-result-wide v10

    invoke-direct {v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->getMedianRtt()D

    move-result-wide v12

    invoke-direct {v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->getSTDRtt()D

    move-result-wide v14

    iget v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->estimatedRtt:I

    move-object/from16 v17, v2

    move/from16 v18, v3

    int-to-double v2, v0

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStartedTime:D

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStoppedTime:D

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->presenterViewAttachedTime:D

    iget v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->width:I

    move/from16 v25, v0

    iget v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->height:I

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportConnectedTime:D

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromDemuxerTime:D

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromTransport:D

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastDataFromTransport:D

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->audioRenderedTime:D

    move-wide/from16 v36, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoRenderedTime:D

    move-wide/from16 v38, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameDecoded:D

    move-wide/from16 v40, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameReady:D

    move/from16 v42, v0

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;

    move-wide/from16 v43, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoTimestamp:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    move-wide/from16 v45, v2

    iget v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->fps:I

    iget-object v3, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastVideoTimestamp:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v47

    iget-object v3, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoTimestamp:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v49

    sub-long v47, v47, v49

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v3}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v47

    move/from16 v16, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoDuration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    move-wide/from16 v49, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    sget-object v3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->HD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    move-wide/from16 v51, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    sget-object v3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->SD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    move-wide/from16 v53, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    sget-object v3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->LD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    move-wide/from16 v55, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoDurationPerRendition:Ljava/util/EnumMap;

    sget-object v3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->AudioOnly:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$Companion;->formatTime(Ljava/lang/Long;)D

    move-result-wide v2

    iget v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportLatency:I

    move-wide/from16 v57, v2

    int-to-double v2, v0

    move-wide/from16 v59, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoPackets:J

    long-to-int v0, v2

    iget-object v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    invoke-virtual {v2}, Lme/tango/media/srt/media/AnalyticsContext;->getStreamId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    invoke-virtual {v3}, Lme/tango/media/srt/media/AnalyticsContext;->getUserId()Ljava/lang/String;

    move-result-object v61

    iget-object v3, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    invoke-virtual {v3}, Lme/tango/media/srt/media/AnalyticsContext;->getProxyAnalyticsHash()Ljava/lang/String;

    move-result-object v62

    iget-object v3, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    invoke-virtual {v3}, Lme/tango/media/srt/media/AnalyticsContext;->getProxyServerNameIndication()Ljava/lang/String;

    move-result-object v63

    move-object/from16 v64, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentEndToEndDelay:J

    move/from16 v65, v0

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getAvgDelay()J

    move-result-wide v66

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getMinDelay()J

    move-result-wide v68

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getMaxDelay()J

    move-result-wide v70

    move-wide/from16 v72, v2

    iget-wide v2, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentPlayerDelay:J

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getAvgDelay()J

    move-result-wide v79

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getMinDelay()J

    move-result-wide v81

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->getMaxDelay()J

    move-result-wide v83

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->networkEstimation:Lme/tango/media/core/SrtStatAggregator$Stats;

    invoke-virtual {v0}, Lme/tango/media/core/SrtStatAggregator$Stats;->getBandwidthMbps()D

    move-result-wide v85

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->stallAggregator:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->getTotal()D

    move-result-wide v88

    iget-object v0, v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->stallAggregator:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->getCount()I

    move-result v90

    const/16 v93, 0x700

    const/16 v94, 0x0

    move-wide/from16 v77, v2

    move-wide v3, v4

    move v5, v6

    move v6, v7

    move-object/from16 v2, v17

    move/from16 v7, v18

    move-wide/from16 v95, v43

    move/from16 v44, v16

    move-wide/from16 v16, v19

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move/from16 v24, v25

    move-wide/from16 v22, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move/from16 v25, v42

    move-wide/from16 v40, v95

    move-wide/from16 v42, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-object/from16 v60, v64

    move/from16 v59, v65

    move-wide/from16 v64, v72

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const/16 v92, 0x0

    invoke-direct/range {v2 .. v94}, Lme/tango/media/srt/media/SrtSessionStatistics;-><init>(JIIIDDDDDDDDIIDDDDDDDDDIDDDDDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JJJJJJDZDILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final now()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    iget-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->audioRenderedTime:D

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->audioRenderedTime:D

    :cond_0
    return-void
.end method

.method public onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    iget-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromDemuxerTime:D

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromDemuxerTime:D

    :cond_0
    return-void
.end method

.method public onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0

    return-void
.end method

.method public onPlayerStarted(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStartedTime:D

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStartedTime:D

    :cond_0
    return-void
.end method

.method public onPlayerStopped()V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStoppedTime:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerStoppedTime:D

    :cond_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->buildStatistics()Lme/tango/media/srt/media/SrtSessionStatistics;

    return-void
.end method

.method public onPresenterViewAttached()V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->presenterViewAttachedTime:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->presenterViewAttachedTime:D

    :cond_0
    return-void
.end method

.method public onTransportConnected(I)V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportConnectedTime:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportConnectedTime:D

    :cond_0
    iput p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportLatency:I

    return-void
.end method

.method public onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    return-void
.end method

.method public onTransportInitialized()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastDataFromTransport:D

    return-void
.end method

.method public onTransportLatencyEstimated(IF)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->estimatedRtt:I

    return-void
.end method

.method public onTransportPacketReceived(I)V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromTransport:D

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromTransport:D

    :cond_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastDataFromTransport:D

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->totalPacketsReceived:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->totalPacketsReceived:J

    return-void
.end method

.method public declared-synchronized onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->transportStatistics:Lme/tango/media/srt/media/SrtStats;

    iget-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->rttValues:Ljava/util/List;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getMsRTT()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onVideoFrameDecoded()V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameDecoded:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameDecoded:D

    :cond_0
    return-void
.end method

.method public onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V
    .locals 5

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameReady:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoFrameReady:D

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->stallAggregator:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lme/tango/media/srt/media/SampleInfo;->getAudioOnly()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->render(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lme/tango/media/srt/media/SampleInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lme/tango/media/srt/media/PacketTrace$Event;->EXPECTED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {p1, v0}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->RENDERED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {p1, v1}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object p1

    invoke-interface {p1}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->playerDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {p1, v0, v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->trackDelay(J)V

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentPlayerDelay:J

    :cond_2
    return-void
.end method

.method public onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iput p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->width:I

    iput p2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->height:I

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoRenderedTime:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->videoRenderedTime:D

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->frameDelayMillis:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v2, p3, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    iget-object p5, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->e2eDelay:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;

    invoke-virtual {p5, p3, p4}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->trackDelay(J)V

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->startFpsTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p5, v2, v4

    iget v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->fpsCounter:I

    const/4 v3, 0x1

    if-gtz p5, :cond_2

    add-int/2addr v2, v3

    iput v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->fpsCounter:I

    goto :goto_1

    :cond_2
    iput v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->fps:I

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->startFpsTime:J

    iput v3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->fpsCounter:I

    iput-wide p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentEndToEndDelay:J

    :goto_1
    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->isAudioOnly:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;

    mul-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;->byResolution(I)Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    move-result-object p1

    iget-object p2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    if-eq p1, p2, :cond_3

    iget-object p2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastVideoTimestamp:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->trackRenditionSwitch(Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;J)V

    :cond_3
    return-void
.end method

.method public onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V
    .locals 4

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->LOCAL_TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromDemuxerTime:D

    const-wide/16 v2, 0x0

    cmpg-double p3, v0, v2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstDataFromDemuxerTime:D

    :cond_0
    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoTimestamp:Ljava/lang/Long;

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->firstVideoTimestamp:Ljava/lang/Long;

    :cond_1
    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->isLastVideoFrameWasKey:Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->isAudioOnly:Ljava/lang/Boolean;

    :cond_3
    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    if-nez p3, :cond_4

    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRenditionStartTimestamp:Ljava/lang/Long;

    if-nez p3, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRenditionStartTimestamp:Ljava/lang/Long;

    :cond_4
    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->isAudioOnly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->currentRendition:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->AudioOnly:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    if-eq p3, v0, :cond_5

    invoke-direct {p0, v0, p1, p2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->trackRenditionSwitch(Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;J)V

    :cond_5
    if-eqz p5, :cond_7

    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoStartTimestamp:Ljava/lang/Long;

    if-nez p3, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoStartTimestamp:Ljava/lang/Long;

    :cond_6
    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoPackets:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoPackets:J

    goto :goto_1

    :cond_7
    if-eqz p4, :cond_9

    iget-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoStartTimestamp:Ljava/lang/Long;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_8

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoDuration:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoDuration:J

    :cond_8
    const/4 p3, 0x0

    iput-object p3, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->corruptedVideoStartTimestamp:Ljava/lang/Long;

    :cond_9
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->lastVideoTimestamp:Ljava/lang/Long;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->isLastVideoFrameWasKey:Ljava/lang/Boolean;

    return-void
.end method
