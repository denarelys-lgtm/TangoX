.class public final Lme/tango/media/srt/media/AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005J\u0018\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005J\u0016\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lme/tango/media/srt/media/AudioConfig;",
        "",
        "header",
        "Lme/tango/media/srt/media/ADTSHeader;",
        "sampleRateInHz",
        "",
        "channelConfig",
        "bytesPerFrame",
        "(Lme/tango/media/srt/media/ADTSHeader;III)V",
        "bufferSizeInBytes",
        "getBufferSizeInBytes",
        "()I",
        "getBytesPerFrame",
        "getChannelConfig",
        "getHeader",
        "()Lme/tango/media/srt/media/ADTSHeader;",
        "getSampleRateInHz",
        "bytesToDuration",
        "",
        "bytes",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "bytesToFrames",
        "framesToBytes",
        "frames",
        "framesToDuration",
        "framesToShorts",
        "shortsToDuration",
        "shorts",
        "shortsToFrames",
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
.field private final bufferSizeInBytes:I

.field private final bytesPerFrame:I

.field private final channelConfig:I

.field private final header:Lme/tango/media/srt/media/ADTSHeader;

.field private final sampleRateInHz:I


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/ADTSHeader;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/AudioConfig;->header:Lme/tango/media/srt/media/ADTSHeader;

    iput p2, p0, Lme/tango/media/srt/media/AudioConfig;->sampleRateInHz:I

    iput p3, p0, Lme/tango/media/srt/media/AudioConfig;->channelConfig:I

    iput p4, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    const/4 p1, 0x2

    invoke-static {p2, p3, p1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    mul-int/lit16 p2, p4, 0x400

    mul-int/lit16 p4, p4, 0x1000

    invoke-static {p1, p2, p4}, Lme/tango/media/srt/media/AudioConfigKt;->access$alignBufferSize(III)I

    move-result p1

    iput p1, p0, Lme/tango/media/srt/media/AudioConfig;->bufferSizeInBytes:I

    return-void
.end method

.method private final framesToDuration(JLjava/util/concurrent/TimeUnit;)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->sampleRateInHz:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final bytesToDuration(ILjava/util/concurrent/TimeUnit;)J
    .locals 2

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/AudioConfig;->bytesToFrames(I)I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1, p2}, Lme/tango/media/srt/media/AudioConfig;->framesToDuration(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final bytesToFrames(I)I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final framesToBytes(I)I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final framesToShorts(I)I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    mul-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final getBufferSizeInBytes()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bufferSizeInBytes:I

    return p0
.end method

.method public final getBytesPerFrame()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    return p0
.end method

.method public final getChannelConfig()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->channelConfig:I

    return p0
.end method

.method public final getHeader()Lme/tango/media/srt/media/ADTSHeader;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/AudioConfig;->header:Lme/tango/media/srt/media/ADTSHeader;

    return-object p0
.end method

.method public final getSampleRateInHz()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->sampleRateInHz:I

    return p0
.end method

.method public final shortsToDuration(ILjava/util/concurrent/TimeUnit;)J
    .locals 2

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/AudioConfig;->shortsToFrames(I)I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1, p2}, Lme/tango/media/srt/media/AudioConfig;->framesToDuration(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final shortsToFrames(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, Lme/tango/media/srt/media/AudioConfig;->bytesPerFrame:I

    div-int/2addr p1, p0

    return p1
.end method
