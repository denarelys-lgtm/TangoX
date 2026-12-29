.class public final Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SrtPlayerStatsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelayAggregator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0012\u001a\u00020\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;",
        "",
        "()V",
        "delaySum",
        "",
        "getDelaySum",
        "()J",
        "setDelaySum",
        "(J)V",
        "framesCount",
        "getFramesCount",
        "setFramesCount",
        "maxDelay",
        "getMaxDelay",
        "setMaxDelay",
        "minDelay",
        "getMinDelay",
        "setMinDelay",
        "getAvgDelay",
        "trackDelay",
        "",
        "delay",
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
.field private delaySum:J

.field private framesCount:J

.field private maxDelay:J

.field private minDelay:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvgDelay()J
    .locals 5

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->framesCount:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->delaySum:J

    div-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final getDelaySum()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->delaySum:J

    return-wide v0
.end method

.method public final getFramesCount()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->framesCount:J

    return-wide v0
.end method

.method public final getMaxDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->maxDelay:J

    return-wide v0
.end method

.method public final getMinDelay()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->minDelay:J

    return-wide v0
.end method

.method public final setDelaySum(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->delaySum:J

    return-void
.end method

.method public final setFramesCount(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->framesCount:J

    return-void
.end method

.method public final setMaxDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->maxDelay:J

    return-void
.end method

.method public final setMinDelay(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->minDelay:J

    return-void
.end method

.method public final trackDelay(J)V
    .locals 4

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->delaySum:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->delaySum:J

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->framesCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->framesCount:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->minDelay:J

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->maxDelay:J

    :cond_0
    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->minDelay:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->minDelay:J

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->maxDelay:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$DelayAggregator;->maxDelay:J

    return-void
.end method
