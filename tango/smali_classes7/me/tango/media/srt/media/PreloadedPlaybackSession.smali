.class public final Lme/tango/media/srt/media/PreloadedPlaybackSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020+J\u0018\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0016J\u0018\u00102\u001a\u00020\r2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020-H\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001f\u001a\u00020 8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008!\u0010\"R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020&8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lme/tango/media/srt/media/PreloadedPlaybackSession;",
        "Lme/tango/media/srt/media/PlaybackSession;",
        "url",
        "",
        "analyticsContext",
        "Lme/tango/media/srt/media/AnalyticsContext;",
        "analyticsEventReporter",
        "Lme/tango/media/srt/media/AnalyticsEventReporter;",
        "playerOptions",
        "Lme/tango/media/srt/media/PlayerOptions;",
        "mediaFactory",
        "Lme/tango/media/core/MediaFactory;",
        "presenter",
        "Lme/tango/media/srt/media/VideoPresenter;",
        "rttInfoProvider",
        "Lme/tango/media/srt/media/RttInfoProvider;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "monitorConfig",
        "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "(Ljava/lang/String;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lokhttp3/OkHttpClient;)V",
        "audioTrackObserver",
        "Lme/tango/media/srt/media/DynamicAudioTrackObserver;",
        "monitor",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor;",
        "networkEstimation",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "player",
        "Lme/tango/media/srt/media/SRTPlayer;",
        "playerControl",
        "Lme/tango/media/srt/media/SrtPlayerControl;",
        "getPlayerControl",
        "()Lme/tango/media/srt/media/SrtPlayerControl;",
        "playerControl$delegate",
        "Lkotlin/Lazy;",
        "running",
        "",
        "getRunning",
        "()Z",
        "isCompatible",
        "presenterFactory",
        "Lme/tango/media/srt/media/VideoPresenterFactory;",
        "observeAudioTrack",
        "",
        "observer",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "handler",
        "Landroid/os/Handler;",
        "start",
        "listener",
        "Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;",
        "scenarioContext",
        "Lme/tango/media/srt/media/PlaybackScenarioContext;",
        "statistics",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "stop",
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


# instance fields
.field private final audioTrackObserver:Lme/tango/media/srt/media/DynamicAudioTrackObserver;

.field private final monitor:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

.field private final networkEstimation:Lme/tango/media/core/SrtStatAggregator$Stats;

.field private final player:Lme/tango/media/srt/media/SRTPlayer;

.field private final playerControl$delegate:Lkotlin/Lazy;

.field private final playerOptions:Lme/tango/media/srt/media/PlayerOptions;

.field private final presenter:Lme/tango/media/srt/media/VideoPresenter;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lokhttp3/OkHttpClient;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->url:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->playerOptions:Lme/tango/media/srt/media/PlayerOptions;

    move-object/from16 v13, p6

    iput-object v13, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->presenter:Lme/tango/media/srt/media/VideoPresenter;

    new-instance v3, Lme/tango/media/srt/media/SRTPlayer;

    invoke-virtual {v12}, Lme/tango/media/srt/media/PlayerOptions;->getAudioTrackType()I

    move-result v2

    invoke-direct {v3, v2}, Lme/tango/media/srt/media/SRTPlayer;-><init>(I)V

    iput-object v3, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->player:Lme/tango/media/srt/media/SRTPlayer;

    invoke-interface/range {p5 .. p5}, Lme/tango/media/core/MediaFactory;->getStatAggregator()Lme/tango/media/core/SrtStatAggregator;

    move-result-object v2

    invoke-interface {v2}, Lme/tango/media/core/SrtStatAggregator;->getStats()Lme/tango/media/core/SrtStatAggregator$Stats;

    move-result-object v9

    iput-object v9, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->networkEstimation:Lme/tango/media/core/SrtStatAggregator$Stats;

    new-instance v2, Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;

    invoke-direct {v2, p0}, Lme/tango/media/srt/media/PreloadedPlaybackSession$playerControl$2;-><init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->playerControl$delegate:Lkotlin/Lazy;

    new-instance v1, Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-virtual {v12}, Lme/tango/media/srt/media/PlayerOptions;->getUseCase()Lme/tango/media/srt/media/UseCase;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, Lme/tango/media/core/MediaFactory;->getStatAggregator()Lme/tango/media/core/SrtStatAggregator;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, Lme/tango/media/core/MediaFactory;->getLatencyTimer()Lme/tango/media/core/LatencyTimer;

    move-result-object v7

    move-object v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p8

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v11}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;-><init>(Ljava/lang/String;Lme/tango/media/srt/media/SRTPlayer;Lme/tango/media/srt/media/UseCase;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/core/SrtStatAggregator;Lme/tango/media/core/LatencyTimer;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;)V

    iput-object v1, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->monitor:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    new-instance v10, Lme/tango/media/srt/media/DynamicAudioTrackObserver;

    invoke-direct {v10}, Lme/tango/media/srt/media/DynamicAudioTrackObserver;-><init>()V

    iput-object v10, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->audioTrackObserver:Lme/tango/media/srt/media/DynamicAudioTrackObserver;

    invoke-virtual {v9}, Lme/tango/media/core/SrtStatAggregator$Stats;->getBandwidthMbps()D

    move-result-wide v6

    invoke-virtual {v12}, Lme/tango/media/srt/media/PlayerOptions;->getUseCase()Lme/tango/media/srt/media/UseCase;

    move-result-object v0

    invoke-static {v0}, Lme/tango/media/srt/media/PreloadedPlaybackSessionKt;->access$preset(Lme/tango/media/srt/media/UseCase;)Lme/tango/media/srt/media/Preset;

    move-result-object v11

    invoke-virtual {v12}, Lme/tango/media/srt/media/PlayerOptions;->getVolume()F

    move-result v12

    move-object v5, v1

    move-object/from16 v9, p5

    move-object/from16 v4, p7

    move-object/from16 v2, p8

    move-object v0, v3

    move-object v8, v13

    move-object/from16 v13, p10

    move-object v3, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v13}, Lme/tango/media/srt/media/SRTPlayer;->start(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SRTStateListener;DLme/tango/media/srt/media/VideoPresenter;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/Preset;FLokhttp3/OkHttpClient;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 113
    :goto_1
    invoke-direct/range {v1 .. v11}, Lme/tango/media/srt/media/PreloadedPlaybackSession;-><init>(Ljava/lang/String;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public static final synthetic access$getPlayer$p(Lme/tango/media/srt/media/PreloadedPlaybackSession;)Lme/tango/media/srt/media/SRTPlayer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->player:Lme/tango/media/srt/media/SRTPlayer;

    return-object p0
.end method


# virtual methods
.method public getPlayerControl()Lme/tango/media/srt/media/SrtPlayerControl;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->playerControl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SrtPlayerControl;

    return-object p0
.end method

.method public getRunning()Z
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->monitor:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->getRunning()Z

    move-result p0

    return p0
.end method

.method public final isCompatible(Lme/tango/media/srt/media/VideoPresenterFactory;)Z
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->presenter:Lme/tango/media/srt/media/VideoPresenter;

    invoke-interface {p1, p0}, Lme/tango/media/srt/media/VideoPresenterFactory;->isCompatiblePresenter(Lme/tango/media/srt/media/VideoPresenter;)Z

    move-result p0

    return p0
.end method

.method public observeAudioTrack(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->audioTrackObserver:Lme/tango/media/srt/media/DynamicAudioTrackObserver;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/DynamicAudioTrackObserver;->attachAsyncObserver(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V

    return-void
.end method

.method public start(Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlaybackScenarioContext;)Lme/tango/media/srt/media/VideoPresenter;
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->monitor:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    new-instance v1, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

    invoke-direct {v1, p1, p2}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;-><init>(Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlaybackScenarioContext;)V

    invoke-virtual {v0, v1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->bind(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->presenter:Lme/tango/media/srt/media/VideoPresenter;

    return-object p0
.end method

.method public statistics()Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->monitor:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->collect()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object p0

    return-object p0
.end method

.method public stop()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;->player:Lme/tango/media/srt/media/SRTPlayer;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SRTPlayer;->stop()V

    return-void
.end method
