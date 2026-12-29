.class final Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PiecewiseTimelineScaler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScalerElement"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0018\u00010\u0000R\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0011\u001a\u00020\u0003J\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0005\u001a\u0008\u0018\u00010\u0000R\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;",
        "",
        "start",
        "",
        "offset",
        "history",
        "Lme/tango/media/srt/media/PiecewiseTimelineScaler;",
        "(Lme/tango/media/srt/media/PiecewiseTimelineScaler;JJLme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;)V",
        "factor",
        "",
        "getHistory",
        "()Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;",
        "getOffset",
        "()J",
        "setOffset",
        "(J)V",
        "getStart",
        "end",
        "timestamp",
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
.field private final factor:F

.field private final history:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

.field private offset:J

.field private final start:J

.field final synthetic this$0:Lme/tango/media/srt/media/PiecewiseTimelineScaler;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PiecewiseTimelineScaler;JJLme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->this$0:Lme/tango/media/srt/media/PiecewiseTimelineScaler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->start:J

    iput-wide p4, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    iput-object p6, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->history:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    invoke-static {p1}, Lme/tango/media/srt/media/PiecewiseTimelineScaler;->access$getSpeedupFactor$p(Lme/tango/media/srt/media/PiecewiseTimelineScaler;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p1, p2, p1

    sub-float/2addr p2, p1

    iget-wide p3, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    long-to-float p1, p3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p2

    iput p1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->factor:F

    return-void
.end method


# virtual methods
.method public final end()J
    .locals 3

    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->start:J

    long-to-float v0, v0

    iget-wide v1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    long-to-float v1, v1

    iget p0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->factor:F

    div-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method public final getHistory()Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->history:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    return-object p0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->start:J

    return-wide v0
.end method

.method public final offset(J)J
    .locals 5

    iget-wide v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->start:J

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->end()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    iget-wide v3, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    goto :goto_0

    :cond_1
    iget v0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->factor:F

    iget-wide v3, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->start:J

    sub-long v3, p1, v3

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-long v3, v0

    :goto_0
    iget-object p0, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->history:Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset(J)J

    move-result-wide v1

    :cond_2
    add-long/2addr v3, v1

    return-wide v3
.end method

.method public final setOffset(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/PiecewiseTimelineScaler$ScalerElement;->offset:J

    return-void
.end method
