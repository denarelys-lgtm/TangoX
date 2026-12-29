.class public final Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SrtPlayerStatsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StallAggregator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;",
        "",
        "threshold",
        "",
        "(D)V",
        "<set-?>",
        "",
        "count",
        "getCount",
        "()I",
        "previous",
        "Ljava/lang/Double;",
        "total",
        "getTotal",
        "()D",
        "render",
        "",
        "audioOnly",
        "",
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
.field private count:I

.field private previous:Ljava/lang/Double;

.field private final threshold:D

.field private total:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->threshold:D

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->count:I

    return p0
.end method

.method public final getTotal()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->total:D

    return-wide v0
.end method

.method public final render(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v2

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->previous:Ljava/lang/Double;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->threshold:D

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    move-object v2, p1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->total:D

    add-double/2addr v4, v2

    iput-wide v4, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->total:D

    iget p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->count:I

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$StallAggregator;->previous:Ljava/lang/Double;

    return-void
.end method
