.class public final Lme/tango/media/srt/media/DefaultPlayerMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlayerMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/DefaultPlayerMonitor$Companion;,
        Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 82\u00020\u0001:\u000289B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0006H\u0016J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0007H\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020#H\u0016J\u0012\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010,\u001a\u00020#H\u0016J\u0018\u0010-\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0007H\u0016J\u0012\u0010/\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J(\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J(\u00105\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u000cH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lme/tango/media/srt/media/DefaultPlayerMonitor;",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerStatsMonitor",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor;",
        "playerErrorCallback",
        "Lkotlin/Function1;",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "",
        "config",
        "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "(Lme/tango/media/srt/media/SrtPlayerStatsMonitor;Lkotlin/jvm/functions/Function1;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;)V",
        "firstFrame",
        "",
        "firstPacket",
        "handleHlsTransportStatistics",
        "accumulated",
        "Lme/tango/media/srt/media/SrtStats;",
        "instantaneous",
        "Lme/tango/media/srt/media/SrtInstStats;",
        "handleSrtTransportStatistics",
        "onAudioFrameRendered",
        "pts",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "onAudioPacketReceived",
        "onPlayerError",
        "reason",
        "onPlayerStarted",
        "url",
        "",
        "onPlayerStopped",
        "onPresenterViewAttached",
        "onTransportConnected",
        "latency",
        "",
        "onTransportDisconnected",
        "statistics",
        "onTransportInitialized",
        "onTransportLatencyEstimated",
        "rtt",
        "multiplier",
        "",
        "onTransportPacketReceived",
        "size",
        "onTransportStatistics",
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
        "Config",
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
.field private static final Companion:Lme/tango/media/srt/media/DefaultPlayerMonitor$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

.field private firstFrame:Z

.field private firstPacket:Z

.field private final playerErrorCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->Companion:Lme/tango/media/srt/media/DefaultPlayerMonitor$Companion;

    const-string v0, "DefaultPlayerMonitor"

    sput-object v0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/SrtPlayerStatsMonitor;Lkotlin/jvm/functions/Function1;Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/SrtPlayerStatsMonitor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
            "Lkotlin/Unit;",
            ">;",
            "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    iput-object p2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerErrorCallback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstFrame:Z

    iput-boolean p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstPacket:Z

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private final handleHlsTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
    .locals 0

    return-void
.end method

.method private final handleSrtTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
    .locals 12

    iget-object p2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->now()D

    move-result-wide v0

    iget-object p2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->buildStatistics()Lme/tango/media/srt/media/SrtSessionStatistics;

    move-result-object p2

    iget-object v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {v2}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getReconnectOnNoVideo()Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstDataFromTransport()D

    move-result-wide v6

    cmpl-double v2, v6, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstVideoReady()D

    move-result-wide v8

    cmpg-double v8, v8, v4

    if-gtz v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtStats;->getPacketRecvDroped()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtStats;->getPacketsRecvTotal()J

    move-result-wide v10

    add-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtStats;->getPacketRecvDroped()I

    move-result p1

    int-to-float p1, p1

    long-to-float v2, v10

    div-float/2addr p1, v2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    iget-object v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {v2}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoDropLevel()F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    move v6, v7

    :cond_3
    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtSessionStatistics;->getFirstDataFromTransport()D

    move-result-wide v7

    sub-double v7, v0, v7

    if-eqz v6, :cond_4

    iget-object v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {v2}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoInterval()F

    move-result v2

    float-to-double v9, v2

    cmpl-double v2, v7, v9

    if-gtz v2, :cond_5

    :cond_4
    iget-object v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {v2}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getAllowedNoVideoIntervalWithoutLoss()F

    move-result v2

    float-to-double v9, v2

    cmpl-double v2, v7, v9

    if-lez v2, :cond_6

    :cond_5
    sget-object v2, Lme/tango/media/srt/media/DefaultPlayerMonitor;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "SRT connection playerDuration "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " sec, drop level "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->NoVideo:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    :cond_6
    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtSessionStatistics;->getLastDataFromTransport()D

    move-result-wide p1

    sub-double/2addr v0, p1

    iget-object p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getNoDataReconnectSeconds()F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    cmpl-double p1, v0, v4

    if-lez p1, :cond_7

    iget-object p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->config:Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-virtual {p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->getNoDataReconnectSeconds()F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, v0, p1

    if-lez p1, :cond_7

    sget-object p1, Lme/tango/media/srt/media/DefaultPlayerMonitor;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "SRT connection noData "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " sec"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->NoData:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public onPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerErrorCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPlayerStarted(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker;->markInitSrtPlayer()V

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onPlayerStarted(Ljava/lang/String;)V

    return-void
.end method

.method public onPlayerStopped()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onPlayerStopped()V

    return-void
.end method

.method public onPresenterViewAttached()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onPresenterViewAttached()V

    return-void
.end method

.method public onTransportConnected(I)V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    invoke-virtual {v0}, Lme/tango/media/srt/media/PlayerTracker;->markSocketOpen()V

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportConnected(I)V

    return-void
.end method

.method public onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    return-void
.end method

.method public onTransportInitialized()V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    invoke-virtual {v0}, Lme/tango/media/srt/media/PlayerTracker;->markMeasureRtt()V

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportInitialized()V

    return-void
.end method

.method public onTransportLatencyEstimated(IF)V
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    invoke-virtual {v0}, Lme/tango/media/srt/media/PlayerTracker;->markSrtOpen()V

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportLatencyEstimated(IF)V

    return-void
.end method

.method public onTransportPacketReceived(I)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstPacket:Z

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/media/srt/media/PlayerTracker;->INSTANCE:Lme/tango/media/srt/media/PlayerTracker;

    invoke-virtual {v0}, Lme/tango/media/srt/media/PlayerTracker;->markSocketRcv()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstPacket:Z

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportPacketReceived(I)V

    return-void
.end method

.method public onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {v0, p1, p2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtStats;->isSrt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->handleSrtTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lme/tango/media/srt/media/DefaultPlayerMonitor;->handleHlsTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    return-void
.end method

.method public onVideoFrameDecoded()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onVideoFrameDecoded()V

    return-void
.end method

.method public onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onVideoFrameReady(Lme/tango/media/srt/media/SampleInfo;)V

    return-void
.end method

.method public onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstFrame:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker;->markFrameCallback()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->firstFrame:Z

    :cond_0
    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual/range {p0 .. p5}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onVideoFrameRendered(IIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor;->playerStatsMonitor:Lme/tango/media/srt/media/SrtPlayerStatsMonitor;

    invoke-virtual/range {p0 .. p5}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor;->onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V

    return-void
.end method
