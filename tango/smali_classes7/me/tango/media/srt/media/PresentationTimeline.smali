.class final Lme/tango/media/srt/media/PresentationTimeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u001d\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u001d\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/media/PresentationTimeline;",
        "",
        "type",
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        "lipSyncBarrier",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "timelineScaler",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "presentationSinkDelayUsec",
        "",
        "(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/TimelineScaler;J)V",
        "epoch",
        "Ljava/lang/Long;",
        "delay",
        "timestamp",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;",
        "translate",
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
.field private epoch:Ljava/lang/Long;

.field private final lipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

.field private final presentationSinkDelayUsec:J

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

.field private final type:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/TimelineScaler;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PresentationTimeline;->type:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    iput-object p2, p0, Lme/tango/media/srt/media/PresentationTimeline;->lipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iput-object p3, p0, Lme/tango/media/srt/media/PresentationTimeline;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iput-wide p4, p0, Lme/tango/media/srt/media/PresentationTimeline;->presentationSinkDelayUsec:J

    return-void
.end method


# virtual methods
.method public final delay(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/PresentationTimeline;->translate(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final translate(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;
    .locals 8

    iget-object v0, p0, Lme/tango/media/srt/media/PresentationTimeline;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    invoke-interface {v0, p1, p2, p3}, Lme/tango/media/srt/media/TimelineScaler;->offset(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-object p1, p0, Lme/tango/media/srt/media/PresentationTimeline;->epoch:Ljava/lang/Long;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez p1, :cond_0

    iget-object v2, p0, Lme/tango/media/srt/media/PresentationTimeline;->lipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iget-object v3, p0, Lme/tango/media/srt/media/PresentationTimeline;->type:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-wide v6, p0, Lme/tango/media/srt/media/PresentationTimeline;->presentationSinkDelayUsec:J

    invoke-virtual/range {v2 .. v7}, Lme/tango/media/srt/media/LipSyncBarrier;->getOptionalPresentationTimeEpoch(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JJ)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/PresentationTimeline;->epoch:Ljava/lang/Long;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide p0, p0, Lme/tango/media/srt/media/PresentationTimeline;->presentationSinkDelayUsec:J

    sub-long/2addr v2, p0

    invoke-virtual {p3, v2, v3, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
