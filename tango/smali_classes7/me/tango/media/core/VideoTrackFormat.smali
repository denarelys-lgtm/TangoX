.class public final Lme/tango/media/core/VideoTrackFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lme/tango/media/core/VideoTrackFormat;",
        "",
        "width",
        "",
        "height",
        "bitrate",
        "keyframeIntervalSec",
        "track",
        "(IIIII)V",
        "getBitrate",
        "()I",
        "getHeight",
        "getKeyframeIntervalSec",
        "getTrack",
        "getWidth",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final bitrate:I

.field private final height:I

.field private final keyframeIntervalSec:I

.field private final track:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    iput p2, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    iput p3, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    iput p4, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    iput p5, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/core/VideoTrackFormat;IIIIIILjava/lang/Object;)Lme/tango/media/core/VideoTrackFormat;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lme/tango/media/core/VideoTrackFormat;->copy(IIIII)Lme/tango/media/core/VideoTrackFormat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    return p0
.end method

.method public final copy(IIIII)Lme/tango/media/core/VideoTrackFormat;
    .locals 0

    new-instance p0, Lme/tango/media/core/VideoTrackFormat;

    invoke-direct/range {p0 .. p5}, Lme/tango/media/core/VideoTrackFormat;-><init>(IIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/core/VideoTrackFormat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/core/VideoTrackFormat;

    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    iget v3, p1, Lme/tango/media/core/VideoTrackFormat;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    iget v3, p1, Lme/tango/media/core/VideoTrackFormat;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    iget v3, p1, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    iget v3, p1, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    iget p1, p1, Lme/tango/media/core/VideoTrackFormat;->track:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBitrate()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    return p0
.end method

.method public final getKeyframeIntervalSec()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    return p0
.end method

.method public final getTrack()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTrackFormat(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->bitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keyframeIntervalSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoTrackFormat;->keyframeIntervalSec:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lme/tango/media/core/VideoTrackFormat;->track:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
