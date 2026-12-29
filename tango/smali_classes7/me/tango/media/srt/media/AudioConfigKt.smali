.class public final Lme/tango/media/srt/media/AudioConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a \u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\u001a\u0010\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nH\u0002\u001a\u0010\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u000eH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "AAC_PACKET_FRAMES",
        "",
        "MIN_BUFFER_FRAMES",
        "alignBufferSize",
        "size",
        "alignment",
        "minimum",
        "buildConfig",
        "Lme/tango/media/srt/media/AudioConfig;",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "channelConfigByCount",
        "count",
        "parseADTSHeader",
        "Lme/tango/media/srt/media/ADTSHeader;",
        "sampleRateByIndex",
        "index",
        "writeAudioSpecificConfig",
        "adts",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AAC_PACKET_FRAMES:I = 0x400

.field private static final MIN_BUFFER_FRAMES:I = 0x1000


# direct methods
.method public static final synthetic access$alignBufferSize(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lme/tango/media/srt/media/AudioConfigKt;->alignBufferSize(III)I

    move-result p0

    return p0
.end method

.method private static final alignBufferSize(III)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    rem-int p1, p0, p1

    sub-int/2addr p0, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final buildConfig(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/AudioConfig;
    .locals 4

    invoke-static {p0}, Lme/tango/media/srt/media/AudioConfigKt;->parseADTSHeader(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/ADTSHeader;

    move-result-object p0

    new-instance v0, Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getFrequencyIndex()I

    move-result v1

    invoke-static {v1}, Lme/tango/media/srt/media/AudioConfigKt;->sampleRateByIndex(I)I

    move-result v1

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result v2

    invoke-static {v2}, Lme/tango/media/srt/media/AudioConfigKt;->channelConfigByCount(I)I

    move-result v2

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Lme/tango/media/srt/media/AudioConfig;-><init>(Lme/tango/media/srt/media/ADTSHeader;III)V

    return-object v0
.end method

.method private static final channelConfigByCount(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method private static final parseADTSHeader(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/ADTSHeader;
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v2, v1, 0xc0

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v3, v1, 0x3c

    shr-int/2addr v3, v0

    and-int/lit8 v1, v1, 0x1

    shl-int/lit8 v0, v1, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    shr-int/lit8 p0, p0, 0x6

    or-int/2addr p0, v0

    new-instance v0, Lme/tango/media/srt/media/ADTSHeader;

    invoke-direct {v0, v2, v3, p0}, Lme/tango/media/srt/media/ADTSHeader;-><init>(III)V

    return-object v0
.end method

.method private static final sampleRateByIndex(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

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

.method public static final writeAudioSpecificConfig(Lme/tango/media/srt/media/ADTSHeader;)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getAudioObjectType()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0xb

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getFrequencyIndex()I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result p0

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0xff00

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method
