.class public final Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/BaselineAudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;,
        Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0017H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;",
        "",
        "()V",
        "AAC_PACKET_FRAMES",
        "",
        "BITRATE",
        "MIME_TYPE",
        "",
        "MIN_BUFFER_FRAMES",
        "TAG",
        "decoderSemaphore",
        "Ljava/util/concurrent/Semaphore;",
        "alignBufferSize",
        "size",
        "alignment",
        "minimum",
        "buildConfig",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "channelConfigByCount",
        "count",
        "parseADTSHeader",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;",
        "sampleRateByIndex",
        "index",
        "writeAudioSpecificConfig",
        "adts",
        "ADTSHeader",
        "Config",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$alignBufferSize(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;III)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->alignBufferSize(III)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$buildConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->buildConfig(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeAudioSpecificConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->writeAudioSpecificConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private final alignBufferSize(III)I
    .locals 0

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    rem-int p0, p1, p2

    sub-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final buildConfig(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;
    .locals 3

    invoke-direct {p0, p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->parseADTSHeader(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object p1

    new-instance v0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getFrequencyIndex()I

    move-result v1

    invoke-direct {p0, v1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->sampleRateByIndex(I)I

    move-result v1

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result v2

    invoke-direct {p0, v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->channelConfigByCount(I)I

    move-result p0

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v0, p1, v1, p0, v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;-><init>(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;III)V

    return-object v0
.end method

.method private final channelConfigByCount(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method private final parseADTSHeader(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;
    .locals 3

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    shr-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, 0x3c

    shr-int/2addr v2, p0

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 p0, v0, 0x2

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    new-instance p1, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    invoke-direct {p1, v1, v2, p0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;-><init>(III)V

    return-object p1
.end method

.method private final sampleRateByIndex(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x1cb6

    return p0

    :pswitch_1
    const/16 p0, 0x1f40

    return p0

    :pswitch_2
    const/16 p0, 0x2b11

    return p0

    :pswitch_3
    const/16 p0, 0x2ee0

    return p0

    :pswitch_4
    const/16 p0, 0x3e80

    return p0

    :pswitch_5
    const/16 p0, 0x5622

    return p0

    :pswitch_6
    const/16 p0, 0x5dc0

    return p0

    :pswitch_7
    const/16 p0, 0x7d00

    return p0

    :pswitch_8
    const p0, 0xac44

    return p0

    :pswitch_9
    const p0, 0xbb80

    return p0

    :pswitch_a
    const p0, 0xfa00

    return p0

    :pswitch_b
    const p0, 0x15888

    return p0

    :pswitch_c
    const p0, 0x17700

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final writeAudioSpecificConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getAudioObjectType()I

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0xb

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getFrequencyIndex()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    invoke-virtual {p1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result p1

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p0, p1

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const v0, 0xff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p1
.end method
