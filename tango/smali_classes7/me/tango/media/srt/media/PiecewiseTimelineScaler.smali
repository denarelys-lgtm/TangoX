.class public final Lme/tango/media/srt/media/PiecewiseTimelineScaler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/TimelineScaler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u0018B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J(\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003H\u0002J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J\u000e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u0018\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0005H\u0016R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lme/tango/media/srt/media/PiecewiseTimelineScaler;",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "reactionLag",
        "",
        "timeUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "speedupFactor",
        "",
        "(JLjava/util/concurrent/TimeUnit;F)V",
        "committedTimeline",
        "forcedScaler",
        "Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;",
        "pendingOffset",
        "scalerElement",
        "force",
        "",
        "offset",
        "offsetUnit",
        "timestamp",
        "timestampUnit",
        "unit",
        "scale",
        "duration",
        "track",
        "ScalerElement",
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
.field private committedTimeline:J

.field private forcedScaler:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

.field private pendingOffset:J

.field private final reactionLag:J

.field private scalerElement:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

.field private final speedupFactor:F

.field private final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->reactionLag:J

    iput-object p3, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iput p4, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->speedupFactor:F

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->committedTimeline:J

    return-void
.end method

.method public static final synthetic access$getSpeedupFactor$p(Lme/tango/media/srt/media/PiecewiseTimelineScaler;)F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->speedupFactor:F

    return p0
.end method

.method private final declared-synchronized offset(J)J
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->committedTimeline:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->committedTimeline:J

    iget-object v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->scalerElement:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->end()J

    move-result-wide v3

    iget-wide v5, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->committedTimeline:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {v0}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->getOffset()J

    move-result-wide v3

    iget-wide v5, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J

    add-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->setOffset(J)V

    iput-wide v1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_4

    :cond_0
    :goto_0
    :try_start_2
    iget-wide v7, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    new-instance v3, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    iget-wide v4, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->committedTimeline:J

    iget-wide v9, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->reactionLag:J

    add-long v5, v4, v9

    iget-object v9, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->scalerElement:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, p0

    :try_start_3
    invoke-direct/range {v3 .. v9}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;-><init>(Lme/tango/media/srt/media/PiecewiseTimelineScaler;JJLme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;)V

    iput-object v3, v4, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->scalerElement:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    iput-wide v1, v4, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p0

    :goto_2
    iget-object p0, v4, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->scalerElement:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset(J)J

    move-result-wide v5

    goto :goto_3

    :cond_2
    move-wide v5, v1

    :goto_3
    iget-object p0, v4, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->forcedScaler:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset(J)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    add-long/2addr v5, v1

    monitor-exit v4

    return-wide v5

    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method


# virtual methods
.method public declared-synchronized force(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    monitor-enter p0

    move-wide v0, p1

    move-object p1, p0

    :try_start_0
    new-instance p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    iget-object p2, p1, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p4, p5, p6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p4

    iget-object p2, p1, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    const/4 p6, 0x0

    move-wide v2, p4

    move-wide p4, p2

    move-wide p2, v2

    invoke-direct/range {p0 .. p6}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;-><init>(Lme/tango/media/srt/media/PiecewiseTimelineScaler;JJLme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;)V

    iput-object p0, p1, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->forcedScaler:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public offset(JLjava/util/concurrent/TimeUnit;)J
    .locals 1

    .line 97
    iget-object v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->offset(J)J

    move-result-wide p1

    iget-object p0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public scale(JJLjava/util/concurrent/TimeUnit;)J
    .locals 2

    add-long v0, p1, p3

    invoke-virtual {p0, v0, v1, p5}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->offset(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-virtual {p0, p1, p2, p5}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->offset(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public final declared-synchronized track(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->pendingOffset:J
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

.method public track(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->track(J)V

    return-void
.end method
