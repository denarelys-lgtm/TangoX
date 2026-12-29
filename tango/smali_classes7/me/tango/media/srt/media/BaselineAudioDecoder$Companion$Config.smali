.class final Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005J\u0016\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;",
        "",
        "header",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;",
        "sampleRateInHz",
        "",
        "channelConfig",
        "bytesPerFrame",
        "(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;III)V",
        "bufferSizeInBytes",
        "getBufferSizeInBytes",
        "()I",
        "bufferSizeInFrames",
        "getBufferSizeInFrames",
        "getBytesPerFrame",
        "getChannelConfig",
        "getHeader",
        "()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;",
        "getSampleRateInHz",
        "bytesToFrames",
        "bytes",
        "durationToFrames",
        "",
        "duration",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "framesToBytes",
        "frames",
        "framesToDuration",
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

.field private final bufferSizeInFrames:I

.field private final bytesPerFrame:I

.field private final channelConfig:I

.field private final header:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

.field private final sampleRateInHz:I


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->header:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    iput p2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->sampleRateInHz:I

    iput p3, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->channelConfig:I

    iput p4, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesPerFrame:I

    sget-object p1, Lme/tango/media/srt/media/BaselineAudioDecoder;->Companion:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

    const/4 v0, 0x2

    invoke-static {p2, p3, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p2

    mul-int/lit16 p3, p4, 0x400

    mul-int/lit16 v0, p4, 0x1000

    invoke-static {p1, p2, p3, v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->access$alignBufferSize(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;III)I

    move-result p1

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bufferSizeInBytes:I

    div-int/2addr p1, p4

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bufferSizeInFrames:I

    return-void
.end method


# virtual methods
.method public final bytesToFrames(I)I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesPerFrame:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final durationToFrames(JLjava/util/concurrent/TimeUnit;)J
    .locals 2

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->sampleRateInHz:I

    int-to-long v0, p0

    mul-long/2addr p1, v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final framesToBytes(I)I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesPerFrame:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final framesToDuration(JLjava/util/concurrent/TimeUnit;)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->sampleRateInHz:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final getBufferSizeInBytes()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bufferSizeInBytes:I

    return p0
.end method

.method public final getBufferSizeInFrames()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bufferSizeInFrames:I

    return p0
.end method

.method public final getBytesPerFrame()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesPerFrame:I

    return p0
.end method

.method public final getChannelConfig()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->channelConfig:I

    return p0
.end method

.method public final getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->header:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    return-object p0
.end method

.method public final getSampleRateInHz()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->sampleRateInHz:I

    return p0
.end method
