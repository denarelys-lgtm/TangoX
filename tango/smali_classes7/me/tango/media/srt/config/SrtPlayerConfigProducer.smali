.class public final Lme/tango/media/srt/config/SrtPlayerConfigProducer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010!\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020#2\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lme/tango/media/srt/config/SrtPlayerConfigProducer;",
        "",
        "<init>",
        "()V",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValuesProvider",
        "Lme/tango/media/core/SrtStatAggregator$Config;",
        "createSrtInfoAggregatorConfig",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/SrtStatAggregator$Config;",
        "Lme/tango/media/core/NtpClockInitParameters;",
        "createNtpClockConfig",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/NtpClockInitParameters;",
        "Lme/tango/media/core/SrtRttStatsConfig;",
        "createRttEstimatorConfig",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/SrtRttStatsConfig;",
        "config",
        "Li5a;",
        "coreInfo",
        "Lme/tango/media/core/PublisherConfiguration;",
        "createPublisherConfiguration",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;)Lme/tango/media/core/PublisherConfiguration;",
        "",
        "value",
        "special",
        "replacement",
        "overrideSpecialValue",
        "(III)I",
        "Lme/tango/media/core/MediaFormatConfiguration;",
        "createMediaFormatConfiguration",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/MediaFormatConfiguration;",
        "",
        "isPublisher",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "create",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;Z)Lme/tango/media/srt/media/SrtPlayerConfig;",
        "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "createMonitorConfig",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "",
        "RETAIN_SRT_LIBRARY",
        "Ljava/lang/String;",
        "media_srt_compileReleaseKotlin"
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
.field public static final INSTANCE:Lme/tango/media/srt/config/SrtPlayerConfigProducer;

.field private static final RETAIN_SRT_LIBRARY:Ljava/lang/String; = "video.retain.srt.library"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/media/srt/config/SrtPlayerConfigProducer;

    invoke-direct {v0}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;-><init>()V

    sput-object v0, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->INSTANCE:Lme/tango/media/srt/config/SrtPlayerConfigProducer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lme/tango/media/srt/config/SrtPlayerConfigProducer;Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;ZILjava/lang/Object;)Lme/tango/media/srt/media/SrtPlayerConfig;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->create(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;Z)Lme/tango/media/srt/media/SrtPlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final createMediaFormatConfiguration(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/MediaFormatConfiguration;
    .locals 9

    new-instance v0, Lme/tango/media/core/MediaFormatConfiguration;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lme/tango/media/core/MediaFormatConfiguration;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lme/tango/media/core/MediaFormatConfiguration;

    sget-object v2, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->INSTANCE:Lme/tango/media/srt/config/SrtPlayerConfigProducer;

    const-string v3, "live.avc.ld"

    invoke-virtual {v0}, Lme/tango/media/core/MediaFormatConfiguration;->getLdVideoWidth()I

    move-result v4

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0xf0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->overrideSpecialValue(III)I

    move-result v3

    const-string v4, "live.avc.res"

    invoke-virtual {v0}, Lme/tango/media/core/MediaFormatConfiguration;->getSdVideoWidth()I

    move-result v6

    invoke-interface {p0, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "live.avc.hd"

    invoke-virtual {v0}, Lme/tango/media/core/MediaFormatConfiguration;->getHdVideoWidth()I

    move-result v7

    invoke-interface {p0, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0x500

    invoke-direct {v2, v6, v5, v7}, Lme/tango/media/srt/config/SrtPlayerConfigProducer;->overrideSpecialValue(III)I

    move-result v2

    const-string v5, "live.avc.bps"

    invoke-virtual {v0}, Lme/tango/media/core/MediaFormatConfiguration;->getVideoBitrateBps()I

    move-result v6

    invoke-interface {p0, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "live.avc.keyint"

    invoke-virtual {v0}, Lme/tango/media/core/MediaFormatConfiguration;->getKeyFrameIntervalSeconds()I

    move-result v0

    invoke-interface {p0, v6, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    move v8, v4

    move v4, v2

    move v2, v3

    move v3, v8

    invoke-direct/range {v1 .. v6}, Lme/tango/media/core/MediaFormatConfiguration;-><init>(IIIII)V

    return-object v1
.end method

.method public static final createNtpClockConfig(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/NtpClockInitParameters;
    .locals 5

    new-instance v0, Lme/tango/media/core/NtpClockInitParameters;

    const-string v1, "live.ntp.hosts"

    const-string v2, "0.pool.ntp.org;1.pool.ntp.org;2.pool.ntp.org;3.pool.ntp.org"

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    const-string v2, "live.ntp.synchronization.timeout.ms"

    const/16 v3, 0x2710

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-long v2, p0

    invoke-direct {v0, v1, v2, v3}, Lme/tango/media/core/NtpClockInitParameters;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public static final createPublisherConfiguration(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;)Lme/tango/media/core/PublisherConfiguration;
    .locals 48

    move-object/from16 v0, p0

    new-instance v1, Lme/tango/media/core/PublisherConfiguration;

    const/16 v45, 0x3ff

    const/16 v46, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    invoke-direct/range {v1 .. v46}, Lme/tango/media/core/PublisherConfiguration;-><init>(IIIIIIIIIIIIIZZZIIIIIFIIZZIFZZZIIIILjava/lang/String;Ljava/lang/String;ZZIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lme/tango/media/core/PublisherConfiguration;

    const-string v3, "live.bw.min"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getTotalMinimumBitrateKbps()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "live.bw.max"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getTotalMaximumBitrateKbps()I

    move-result v5

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "live.hd.low"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoDisablementThresholdKbps()I

    move-result v6

    invoke-interface {v0, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "live.hd.high"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoEnablementThresholdKbps()I

    move-result v7

    invoke-interface {v0, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "live.hd.bw.max"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getHdVideoMaximumBitrateKbps()I

    move-result v8

    invoke-interface {v0, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "live.sd.max"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getSdVideoMaximumBitrateKbps()I

    move-result v9

    invoke-interface {v0, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "live.ld.bw"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getLdVideoBitrateKbps()I

    move-result v10

    invoke-interface {v0, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "rtmp.tcpnodelay"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getTcpNoDelay()I

    move-result v11

    invoke-interface {v0, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "rtmp.sndbuf"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getSendBufferSizeKb()I

    move-result v12

    invoke-interface {v0, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "rtmp.drop.coef"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getSingleStreamSendQueueLimitGops()I

    move-result v13

    invoke-interface {v0, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "rtmp.drop.coef.multi"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getMultiStreamSendQueueLimitGops()I

    move-result v14

    invoke-interface {v0, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "rtmp.ky"

    invoke-virtual {v1}, Lme/tango/media/core/PublisherConfiguration;->getSingleStreamKyPercent()I

    move-result v15

    invoke-interface {v0, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "rtmp.ky.multi"

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getMultiStreamKyPercent()I

    move-result v1

    invoke-interface {v0, v15, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v15

    const-string v1, "rtmp.drop.audio"

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDropAudio()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "rtmp.drop.keyframes"

    move/from16 v18, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDropKeyFrames()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "rtmp.log.pts.enable"

    move/from16 v19, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getEnablePtsLogging()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.echo.port"

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getEchoPort()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "media.rtt.probe.count"

    move/from16 v21, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRttProbeCount()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "media.rtt.probe.period"

    move/from16 v22, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRttProbePeriodMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "media.rtt.timeout"

    move/from16 v23, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRttTimeoutMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "media.rtt.receive.timeout"

    move/from16 v24, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRttReceiveTimeoutMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.media.bc.srt.latency.multi"

    move/from16 v25, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRttMultiplier()F

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "live.media.srt.latency.rtt"

    move/from16 v26, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDefaultRttMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.media.srt.latency.ingest"

    move/from16 v27, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getOverrideLatencyMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.srt.bc.estimate.force"

    move/from16 v28, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getForceUseRttEstimator()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.bc.allow.ipv6"

    move/from16 v29, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getAllowIPv6()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.brctl.version"

    move/from16 v30, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getBrctlVersion()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.srt.brctl.kftf"

    move/from16 v31, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getBrctlKeyFrameTimeFactor()F

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "live.srt.brctl.kfbrl"

    move/from16 v32, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getBrctlKeyFrameBitrateLimitation()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.brctl.ibwl"

    move/from16 v33, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getBrctlInputBandwidthLimitation()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.dynamic.packet.size.enabled"

    move/from16 v34, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSize()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "live.srt.dynamic.packet.min.size"

    move/from16 v35, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getMinimumPacketSize()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.srt.dynamic.packet.min.statistics"

    move/from16 v36, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getMinimumStatsPackets()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.srt.dynamic.packet.detect.ms"

    move/from16 v37, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSizeDetectMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "live.srt.dynamic.packet.inactive.ms"

    move/from16 v38, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getDynamicPacketSizeInactiveMs()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "9.85.11"

    move/from16 v39, v1

    const/16 v1, 0xf

    invoke-static {v1, v2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "live.rtmp.simulcast.enabled"

    move-object/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRtmpSimulcast()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v40

    const-string v1, "video.retain.srt.library"

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getRetainSRTLibrary()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v41

    const-string v1, "live.srt.bandwidth.window.seconds"

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getOverriddenBandwidthWindowSeconds()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v42

    const-string v1, "live.srt.bandwidth.value.kbps"

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getOverriddenBandwidthValueKbps()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v43

    const-string v1, "live.srt.use_hd_transcoder"

    invoke-virtual/range {v16 .. v16}, Lme/tango/media/core/PublisherConfiguration;->getUseHdTranscoder()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v44

    const/16 v46, 0x8

    const/16 v47, 0x0

    move/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move/from16 v26, v28

    move/from16 v28, v30

    move/from16 v30, v32

    move/from16 v32, v34

    move/from16 v34, v36

    move/from16 v36, v38

    const/16 v38, 0x0

    const/16 v45, 0x0

    move-object/from16 v2, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move/from16 v25, v27

    move/from16 v27, v29

    move/from16 v29, v31

    move/from16 v31, v33

    move/from16 v33, v35

    move/from16 v35, v37

    move/from16 v37, v39

    move-object/from16 v39, p1

    invoke-direct/range {v2 .. v47}, Lme/tango/media/core/PublisherConfiguration;-><init>(IIIIIIIIIIIIIZZZIIIIIFIIZZIFZZZIIIILjava/lang/String;Ljava/lang/String;ZZIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v2

    return-object v17
.end method

.method public static final createRttEstimatorConfig(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/SrtRttStatsConfig;
    .locals 6

    new-instance v0, Lme/tango/media/core/SrtRttStatsConfig;

    const-string v1, "srt.use.native.rtt"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "srt.native.rtt.amount"

    const/4 v3, 0x6

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "srt.native.rtt.timeout"

    const/4 v4, 0x2

    invoke-interface {p0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "srt.latency.cross.region.rtt.default"

    const/16 v5, 0xc8

    invoke-interface {p0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lme/tango/media/core/SrtRttStatsConfig;-><init>(ZIII)V

    return-object v0
.end method

.method public static final createSrtInfoAggregatorConfig(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/SrtStatAggregator$Config;
    .locals 1

    new-instance v0, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;

    invoke-direct {v0, p0}, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0
.end method

.method private final overrideSpecialValue(III)I
    .locals 0

    if-ne p1, p2, :cond_0

    return p3

    :cond_0
    return p1
.end method


# virtual methods
.method public final create(Lcom/sgiggle/app/config/ConfigValuesProvider;Li5a;Z)Lme/tango/media/srt/media/SrtPlayerConfig;
    .locals 41

    move-object/from16 v0, p1

    new-instance v1, Lme/tango/media/srt/media/SrtPlayerConfig;

    const v36, 0x1fffffff

    const/16 v37, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v1 .. v37}, Lme/tango/media/srt/media/SrtPlayerConfig;-><init>(JIIZZZZZJFIJIZZZZZDFLjava/util/List;IDIIZLme/tango/media/srt/media/AudioDecoderVersion;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioUnderrunThresholdUsec()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "srt.underrun.border.usec"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    const-string v2, "srt.player.so.empty.size"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getEmptyVideoPacketSizeThreshold()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    const-string v2, "srt.player.so.empty.repeat"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRepeatEmptyVideoPacketCount()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "srt.player.skip.corrupted"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getSkipCorruptedFrames()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "srt.player.skip.until.key"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getWaitForKeyframeOnCorruption()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    const-string v2, "srt.player.filter.lostPacketsDetectionEnabled"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLostPacketsDetectionEnabled()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    const-string v2, "srt.player.trace.packets"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLogPacketTraces()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    const-string v2, "srt.playback.controller.enabled"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getStretchTimeline()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getTimelineScalerReactionLagUsec()J

    move-result-wide v2

    const-wide/16 v13, 0x3e8

    div-long/2addr v2, v13

    long-to-int v2, v2

    const-string v3, "srt.playback.controller.reaction.lag"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v13

    const-string v15, "srt.playback.controller.max.speed"

    move-wide/from16 v16, v13

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getTimelineScalerSpeedupFactor()F

    move-result v13

    invoke-interface {v0, v15, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v15

    const-string v13, "srt.playback.transport.max.speed"

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketRateSpeedupPercentage()I

    move-result v14

    invoke-interface {v0, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDelayDetectorThresholdUsec()J

    move-result-wide v18

    move-object/from16 p0, v1

    move-wide/from16 v20, v2

    div-long v1, v18, v16

    long-to-int v1, v1

    const-string v2, "srt.playback.controller.delay"

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    mul-long v17, v1, v16

    const-string v1, "srt.playback.controller.window"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDelayDetectorWindowSize()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v19

    const-string v1, "srt.playback.stretch.audio"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getStretchAudio()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "srt.player.patch.h264.sps"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPatchH264SPS()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "srt.fast.lane"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketFastLane()Z

    move-result v14

    invoke-interface {v0, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v22

    const-string v3, "srt.low.power.fast.lane"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPacketLowPowerFastLane()Z

    move-result v14

    invoke-interface {v0, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v23

    const-string v3, "video.retain.srt.library"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRetainSRTLibrary()Z

    move-result v14

    invoke-interface {v0, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v24

    const-string v3, "srt.debug.stats.update.seconds"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getDebugStatsIntervalSeconds()F

    move-result v14

    invoke-interface {v0, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v27

    new-instance v3, Lkotlin/Pair;

    const-string v14, "p"

    move/from16 v16, v1

    const-string v1, "android"

    invoke-direct {v3, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "9.85.11"

    const/16 v14, 0xf

    invoke-static {v14, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    move/from16 v25, v2

    const-string v2, "v"

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v2, "b"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    move-wide/from16 v28, v4

    const-string v4, "cr"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v14, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "video.hls.initial.offset"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsPlaylistInitialOffset()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "video.hls.abr.fb.threshold"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsAbrFBThreshold()D

    move-result-wide v4

    invoke-interface {v0, v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide v30

    const-string v3, "video.hls.network.service.timeout"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsNetworkServiceTimeout()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v32

    const-string v3, "video.hls.medialist.update.interval"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsMedialistUpdateInterval()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v33

    const-string v3, "video.hls.network.dispatcher.reuse"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsNetworkDispatcherReuse()Z

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v34

    const-string v3, "srt.player.limit.codec.usage"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLimitMediaCodecUsage()Z

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v37

    :try_start_0
    const-string v3, "video.audio.decoder.version"

    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioDecoderVersion()Lme/tango/media/srt/media/AudioDecoderVersion;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lme/tango/media/srt/media/AudioDecoderVersion;->valueOf(Ljava/lang/String;)Lme/tango/media/srt/media/AudioDecoderVersion;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object/from16 v35, v0

    goto :goto_1

    :catch_0
    invoke-virtual/range {p0 .. p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioDecoderVersion()Lme/tango/media/srt/media/AudioDecoderVersion;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v3, Lme/tango/media/srt/media/SrtPlayerConfig;

    const/high16 v38, 0x8040000

    const/16 v39, 0x0

    move/from16 v40, v16

    move/from16 v16, v13

    move-wide/from16 v13, v20

    move/from16 v20, v40

    move/from16 v21, v25

    const-wide/16 v25, 0x0

    const/16 v36, 0x0

    move-wide/from16 v4, v28

    move-object/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v3 .. v39}, Lme/tango/media/srt/media/SrtPlayerConfig;-><init>(JIIZZZZZJFIJIZZZZZDFLjava/util/List;IDIIZLme/tango/media/srt/media/AudioDecoderVersion;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final createMonitorConfig(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;
    .locals 8

    new-instance v0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;-><init>(FZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    const-string p0, "live.srt.playback.viewer.reconnect"

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getNoDataReconnectSeconds()F

    move-result v2

    invoke-interface {p1, p0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v2

    const-string p0, "live.srt.playback.viewer.no.video.reconnect.enabled"

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getReconnectOnNoVideo()Z

    move-result v3

    invoke-interface {p1, p0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    const-string p0, "live.srt.playback.viewer.allowed.no.video.period"

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoInterval()F

    move-result v4

    invoke-interface {p1, p0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v4

    const-string p0, "live.srt.playback.viewer.allowed.no.video.drop.level"

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoDropLevel()F

    move-result v5

    invoke-interface {p1, p0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v5

    const-string p0, "live.srt.playback.viewer.allowed.no.video.period.without.loss"

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoIntervalWithoutLoss()F

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;-><init>(FZFFF)V

    return-object v1
.end method
