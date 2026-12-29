.class public final Lme/tango/media/srt/media/PreloadedPlayerMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlayerMonitor;
.implements Lme/tango/media/srt/media/SRTStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$Companion;,
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;,
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;,
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;,
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;,
        Lme/tango/media/srt/media/PreloadedPlayerMonitor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0005_`abcBU\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0019J\u0006\u00100\u001a\u000201J\u0010\u00102\u001a\u00020.2\u0006\u00103\u001a\u00020$H\u0002J\u0010\u00104\u001a\u00020.2\u0006\u00105\u001a\u000206H\u0002J\u0010\u00107\u001a\u00020.2\u0006\u00108\u001a\u00020,H\u0002J\u0018\u00109\u001a\u00020.2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0016J\u0018\u0010>\u001a\u00020.2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0016J\u0010\u0010?\u001a\u00020.2\u0006\u00105\u001a\u000206H\u0016J\u0010\u0010@\u001a\u00020.2\u0006\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010A\u001a\u00020.H\u0016J\u0008\u0010B\u001a\u00020.H\u0016J\u0010\u0010C\u001a\u00020.2\u0006\u00108\u001a\u00020,H\u0016J\u0010\u0010D\u001a\u00020.2\u0006\u0010E\u001a\u00020FH\u0016J\u0012\u0010G\u001a\u00020.2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0008\u0010J\u001a\u00020.H\u0016J\u0018\u0010K\u001a\u00020.2\u0006\u0010L\u001a\u00020F2\u0006\u0010M\u001a\u00020NH\u0016J\u0010\u0010O\u001a\u00020.2\u0006\u0010P\u001a\u00020FH\u0016J\u0018\u0010Q\u001a\u00020.2\u0006\u0010R\u001a\u00020I2\u0006\u0010S\u001a\u00020TH\u0016J\u0008\u0010U\u001a\u00020.H\u0016J\u0012\u0010V\u001a\u00020.2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0016J(\u0010Y\u001a\u00020.2\u0006\u0010Z\u001a\u00020F2\u0006\u0010[\u001a\u00020F2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0016J(\u0010\\\u001a\u00020.2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010]\u001a\u00020 2\u0006\u0010^\u001a\u00020 H\u0016R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u00020 2\u0006\u0010%\u001a\u00020 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006d"
    }
    d2 = {
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor;",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "Lme/tango/media/srt/media/SRTStateListener;",
        "url",
        "",
        "player",
        "Lme/tango/media/srt/media/SRTPlayer;",
        "useCase",
        "Lme/tango/media/srt/media/UseCase;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "statisticsAggregator",
        "Lme/tango/media/core/SrtStatAggregator;",
        "latencyTimer",
        "Lme/tango/media/core/LatencyTimer;",
        "monitorConfig",
        "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "networkEstimation",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "analyticsContext",
        "Lme/tango/media/srt/media/AnalyticsContext;",
        "analyticsEventReporter",
        "Lme/tango/media/srt/media/AnalyticsEventReporter;",
        "(Ljava/lang/String;Lme/tango/media/srt/media/SRTPlayer;Lme/tango/media/srt/media/UseCase;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/core/SrtStatAggregator;Lme/tango/media/core/LatencyTimer;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;)V",
        "value",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;",
        "binding",
        "setBinding",
        "(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V",
        "defaultMonitor",
        "Lme/tango/media/srt/media/DefaultPlayerMonitor;",
        "firstVideoFrame",
        "",
        "fullscreenPlayer",
        "messages",
        "",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;",
        "<set-?>",
        "running",
        "getRunning",
        "()Z",
        "statisticsMonitor",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor;",
        "transportState",
        "Lme/tango/media/srt/media/SrtState;",
        "bind",
        "",
        "handlerBinding",
        "collect",
        "Lme/tango/media/srt/media/SrtSessionStatistics;",
        "handle",
        "message",
        "handlePlayerError",
        "reason",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "handleTransportState",
        "state",
        "onAudioFrameRendered",
        "pts",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "onAudioPacketReceived",
        "onPlayerError",
        "onPlayerStarted",
        "onPlayerStopped",
        "onPresenterViewAttached",
        "onSrtState",
        "onTransportConnected",
        "latency",
        "",
        "onTransportDisconnected",
        "statistics",
        "Lme/tango/media/srt/media/SrtStats;",
        "onTransportInitialized",
        "onTransportLatencyEstimated",
        "rtt",
        "multiplier",
        "",
        "onTransportPacketReceived",
        "size",
        "onTransportStatistics",
        "accumulated",
        "instantaneous",
        "Lme/tango/media/srt/media/SrtInstStats;",
        "onVideoFrameDecoded",
        "onVideoFrameReady",
        "sampleInfo",
        "Lme/tango/media/srt/media/SampleInfo;",
        "onVideoFrameRendered",
        "width",
        "height",
        "onVideoPacketReceived",
        "keyframe",
        "corrupted",
        "Companion",
        "HandlerBinding",
        "Message",
        "PlayerError",
        "PlayerStopped",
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
.field public static final Companion:Lme/tango/media/srt/media/PreloadedPlayerMonitor$Companion;

.field public static final TAG:Ljava/lang/String; = "PreloadedPlayerMonitor"


# instance fields
.field private final analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

.field private final analyticsEventReporter:Lme/tango/media/srt/media/AnalyticsEventReporter;

.field private binding:Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

.field private final defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

.field private firstVideoFrame:Z

.field private fullscreenPlayer:Z

.field private final latencyTimer:Lme/tango/media/core/LatencyTimer;

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Lme/tango/media/srt/media/SRTPlayer;

.field private volatile running:Z

.field private final statisticsAggregator:Lme/tango/media/core/SrtStatAggregator;

.field private final statisticsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

.field private transportState:Lme/tango/media/srt/media/SrtState;

.field private final useCase:Lme/tango/media/srt/media/UseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->Companion:Lme/tango/media/srt/media/PreloadedPlayerMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lme/tango/media/srt/media/SRTPlayer;Lme/tango/media/srt/media/UseCase;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/core/SrtStatAggregator;Lme/tango/media/core/LatencyTimer;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;Lme/tango/media/srt/media/AnalyticsEventReporter;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->player:Lme/tango/media/srt/media/SRTPlayer;

    iput-object p3, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->useCase:Lme/tango/media/srt/media/UseCase;

    iput-object p5, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->statisticsAggregator:Lme/tango/media/core/SrtStatAggregator;

    iput-object p6, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->latencyTimer:Lme/tango/media/core/LatencyTimer;

    iput-object p9, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    move-object/from16 p2, p10

    iput-object p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->analyticsEventReporter:Lme/tango/media/srt/media/AnalyticsEventReporter;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->running:Z

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    new-instance v3, Lme/tango/media/srt/media/PreloadedPlayerMonitor$statisticsMonitor$1;

    invoke-direct {v3, p6}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$statisticsMonitor$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p4

    move-object v4, p8

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;-><init>(Ljava/lang/String;Lme/tango/media/srt/media/SrtPlayerConfig;Lkotlin/jvm/functions/Function2;Lme/tango/media/core/SrtStatAggregator$Stats;Lme/tango/media/srt/media/AnalyticsContext;)V

    iput-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->statisticsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    new-instance p1, Lme/tango/media/srt/media/DefaultPlayerMonitor;

    new-instance p3, Lme/tango/media/srt/media/PreloadedPlayerMonitor$defaultMonitor$1;

    invoke-direct {p3, p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$defaultMonitor$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p3, p7}, Lme/tango/media/srt/media/DefaultPlayerMonitor;-><init>(Lme/tango/media/srt/media/SrtPlayerStatsMonitor;Lkotlin/jvm/functions/Function1;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;)V

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    iput-boolean p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->firstVideoFrame:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAnalyticsContext$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/AnalyticsContext;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->analyticsContext:Lme/tango/media/srt/media/AnalyticsContext;

    return-object p0
.end method

.method public static final synthetic access$getAnalyticsEventReporter$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/AnalyticsEventReporter;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->analyticsEventReporter:Lme/tango/media/srt/media/AnalyticsEventReporter;

    return-object p0
.end method

.method public static final synthetic access$getLatencyTimer$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/core/LatencyTimer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->latencyTimer:Lme/tango/media/core/LatencyTimer;

    return-object p0
.end method

.method public static final synthetic access$getUseCase$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;)Lme/tango/media/srt/media/UseCase;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->useCase:Lme/tango/media/srt/media/UseCase;

    return-object p0
.end method

.method public static final synthetic access$handlePlayerError(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->handlePlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->running:Z

    return-void
.end method

.method private final handle(Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;)V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->binding:Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;->invoke(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final handlePlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 1

    new-instance v0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;

    invoke-direct {v0, p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;-><init>(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->handle(Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;)V

    return-void
.end method

.method private final handleTransportState(Lme/tango/media/srt/media/SrtState;)V
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->binding:Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerError handleTransportState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadedPlayerMonitor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    move-result-object p0

    invoke-interface {p0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerClosed()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    move-result-object p0

    sget-object p1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->NoConnection:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-interface {p0, p1}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setBinding(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;

    invoke-interface {v2, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;->invoke(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    monitor-exit v0

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->binding:Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

    iget-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->transportState:Lme/tango/media/srt/media/SrtState;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->handleTransportState(Lme/tango/media/srt/media/SrtState;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bind(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->setBinding(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V

    return-void
.end method

.method public final collect()Lme/tango/media/srt/media/SrtSessionStatistics;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->statisticsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->buildStatistics()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object p0

    return-object p0
.end method

.method public final getRunning()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->running:Z

    return p0
.end method

.method public onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    return-void
.end method

.method public onPlayerStarted(Ljava/lang/String;)V
    .locals 4

    const-string v0, "http"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "master.m3u8"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {v3, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPlayerStarted(Ljava/lang/String;)V

    const-string v3, "q=auto"

    invoke-static {p1, v3, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->fullscreenPlayer:Z

    return-void
.end method

.method public onPlayerStopped()V
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {v0}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPlayerStopped()V

    new-instance v0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->statisticsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->buildStatistics()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerStopped;-><init>(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/SrtSessionStatistics;)V

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->handle(Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;)V

    return-void
.end method

.method public onPresenterViewAttached()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPresenterViewAttached()V

    return-void
.end method

.method public onSrtState(Lme/tango/media/srt/media/SrtState;)V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->transportState:Lme/tango/media/srt/media/SrtState;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->transportState:Lme/tango/media/srt/media/SrtState;

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_BROKEN:Lme/tango/media/srt/media/SrtState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSING:Lme/tango/media/srt/media/SrtState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSED:Lme/tango/media/srt/media/SrtState;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->running:Z

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->handleTransportState(Lme/tango/media/srt/media/SrtState;)V

    :cond_1
    return-void
.end method

.method public onTransportConnected(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportConnected(I)V

    return-void
.end method

.method public onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    return-void
.end method

.method public onTransportInitialized()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportInitialized()V

    return-void
.end method

.method public onTransportLatencyEstimated(IF)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportLatencyEstimated(IF)V

    return-void
.end method

.method public onTransportPacketReceived(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportPacketReceived(I)V

    return-void
.end method

.method public onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
    .locals 9

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {v0, p1, p2}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    iget-boolean p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->fullscreenPlayer:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->statisticsAggregator:Lme/tango/media/core/SrtStatAggregator;

    new-instance v0, Lme/tango/media/core/SrtStatAggregator$InstStats;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getMsRcvTsbPdDelay()I

    move-result v1

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getMsRTT()D

    move-result-wide v2

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getMbpsBandwidth()D

    move-result-wide v4

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getPktRcvDrop()I

    move-result v6

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtInstStats;->getByteRecvTotal()J

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lme/tango/media/core/SrtStatAggregator$InstStats;-><init>(IDDIJ)V

    invoke-interface {p0, v0}, Lme/tango/media/core/SrtStatAggregator;->add(Lme/tango/media/core/SrtStatAggregator$InstStats;)V

    :cond_0
    return-void
.end method

.method public onVideoFrameDecoded()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onVideoFrameDecoded()V

    return-void
.end method

.method public onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V

    return-void
.end method

.method public onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->binding:Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->firstVideoFrame:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->firstVideoFrame:Z

    invoke-virtual {p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getScenarioContext()Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object p2

    invoke-virtual {p2}, Lme/tango/media/srt/media/PlaybackScenarioContext;->getTimeToFirstFrame()Lpai;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Lqai;

    invoke-virtual {p2}, Lqai;->a()V

    :cond_0
    invoke-virtual {p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    move-result-object p1

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->player:Lme/tango/media/srt/media/SRTPlayer;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SRTPlayer;->getPlayerControl()Lme/tango/media/srt/media/SrtPlayerControl;

    move-result-object p0

    invoke-interface {p1, p0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V

    :cond_1
    return-void
.end method

.method public onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->defaultMonitor:Lme/tango/media/srt/media/DefaultPlayerMonitor;

    invoke-virtual/range {p0 .. p5}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V

    return-void
.end method
