.class public final Lme/tango/media/core/MediaFormatBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme/tango/media/core/MediaFormatBuilder;",
        "",
        "()V",
        "audioTrackId",
        "",
        "hdTrackId",
        "ldTrackId",
        "sdTrackId",
        "calculateHeight",
        "width",
        "makeAudioTrack",
        "Lme/tango/media/core/AudioTrackFormat;",
        "makeVideoTracks",
        "",
        "Lme/tango/media/core/VideoTrackFormat;",
        "config",
        "Lme/tango/media/core/MediaFormatConfiguration;",
        "portraitHeight",
        "landscapeWidth",
        "portraitWidth",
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
.field public static final INSTANCE:Lme/tango/media/core/MediaFormatBuilder;

.field private static final audioTrackId:I = 0x4

.field private static final hdTrackId:I = 0x7

.field private static final ldTrackId:I = 0x8

.field private static final sdTrackId:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/media/core/MediaFormatBuilder;

    invoke-direct {v0}, Lme/tango/media/core/MediaFormatBuilder;-><init>()V

    sput-object v0, Lme/tango/media/core/MediaFormatBuilder;->INSTANCE:Lme/tango/media/core/MediaFormatBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateHeight(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0x10

    div-int/lit8 p1, p1, 0x8

    mul-int/lit8 p1, p1, 0x8

    return p1
.end method

.method private final portraitHeight(I)I
    .locals 0

    return p1
.end method

.method private final portraitWidth(I)I
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/core/MediaFormatBuilder;->calculateHeight(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final makeAudioTrack()Lme/tango/media/core/AudioTrackFormat;
    .locals 1

    new-instance p0, Lme/tango/media/core/AudioTrackFormat;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lme/tango/media/core/AudioTrackFormat;-><init>(I)V

    return-object p0
.end method

.method public final makeVideoTracks(Lme/tango/media/core/MediaFormatConfiguration;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/core/MediaFormatConfiguration;",
            ")",
            "Ljava/util/List<",
            "Lme/tango/media/core/VideoTrackFormat;",
            ">;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/core/VideoTrackFormat;

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getSdVideoWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/core/MediaFormatBuilder;->portraitWidth(I)I

    move-result v1

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getSdVideoWidth()I

    move-result v2

    invoke-direct {p0, v2}, Lme/tango/media/core/MediaFormatBuilder;->portraitHeight(I)I

    move-result v2

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getVideoBitrateBps()I

    move-result v3

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getKeyFrameIntervalSeconds()I

    move-result v4

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lme/tango/media/core/VideoTrackFormat;-><init>(IIIII)V

    filled-new-array {v0}, [Lme/tango/media/core/VideoTrackFormat;

    move-result-object v0

    invoke-static {v0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getHdVideoWidth()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v2, Lme/tango/media/core/VideoTrackFormat;

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getHdVideoWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/core/MediaFormatBuilder;->portraitWidth(I)I

    move-result v3

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getHdVideoWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/core/MediaFormatBuilder;->portraitHeight(I)I

    move-result v4

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getVideoBitrateBps()I

    move-result v1

    mul-int/lit8 v5, v1, 0x2

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getKeyFrameIntervalSeconds()I

    move-result v6

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lme/tango/media/core/VideoTrackFormat;-><init>(IIIII)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getLdVideoWidth()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v2, Lme/tango/media/core/VideoTrackFormat;

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getLdVideoWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/core/MediaFormatBuilder;->portraitWidth(I)I

    move-result v3

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getLdVideoWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/core/MediaFormatBuilder;->portraitHeight(I)I

    move-result v4

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getVideoBitrateBps()I

    move-result p0

    div-int/lit8 v5, p0, 0x2

    invoke-virtual {p1}, Lme/tango/media/core/MediaFormatConfiguration;->getKeyFrameIntervalSeconds()I

    move-result v6

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lme/tango/media/core/VideoTrackFormat;-><init>(IIIII)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method
