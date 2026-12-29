.class public final Lme/tango/media/core/SrtStatAggregator$Stats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/core/SrtStatAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "",
        "bandwidthMbps",
        "",
        "(D)V",
        "getBandwidthMbps",
        "()D",
        "setBandwidthMbps",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private bandwidthMbps:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/core/SrtStatAggregator$Stats;DILjava/lang/Object;)Lme/tango/media/core/SrtStatAggregator$Stats;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/tango/media/core/SrtStatAggregator$Stats;->copy(D)Lme/tango/media/core/SrtStatAggregator$Stats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    return-wide v0
.end method

.method public final copy(D)Lme/tango/media/core/SrtStatAggregator$Stats;
    .locals 0

    new-instance p0, Lme/tango/media/core/SrtStatAggregator$Stats;

    invoke-direct {p0, p1, p2}, Lme/tango/media/core/SrtStatAggregator$Stats;-><init>(D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/core/SrtStatAggregator$Stats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/core/SrtStatAggregator$Stats;

    iget-wide v3, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    iget-wide p0, p1, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBandwidthMbps()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public final setBandwidthMbps(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stats(bandwidthMbps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lme/tango/media/core/SrtStatAggregator$Stats;->bandwidthMbps:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
