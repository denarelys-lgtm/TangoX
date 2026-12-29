.class public final Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001&JI\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008 \u0010\u001dJ \u0010#\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0082 \u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008%\u0010\u0017\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;",
        "",
        "",
        "codecName",
        "",
        "width",
        "height",
        "rotationDegrees",
        "",
        "frameRate",
        "",
        "durationUs",
        "",
        "csd",
        "",
        "onVideoFormatLoaded",
        "(Ljava/lang/String;IIIFJ[B)V",
        "sampleRate",
        "channelCount",
        "onAudioFormatLoaded",
        "(Ljava/lang/String;IIJ[B)V",
        "handle",
        "nativeLoadFormat",
        "(J)V",
        "positionUs",
        "nativeSeekTo",
        "(JJ)V",
        "",
        "nativeAdvance",
        "(J)Z",
        "getCurrentSampleTime",
        "(J)J",
        "isCurrentSampleIFrame",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "readCurrentSamples",
        "(JLjava/nio/ByteBuffer;)I",
        "nativeRelease",
        "Companion",
        "video-editor_ve-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;

.field public static final synthetic d:[Lc1q;


# instance fields
.field public final a:J

.field public final b:Lzgx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    const-string v2, "trackFormat"

    const-string v3, "getTrackFormat()Landroid/media/MediaFormat;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d:[Lc1q;

    new-instance v0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    sget-object v0, Lk5g;->a:Lk5g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b:Lzgx;

    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->nativeLoadFormat(J)V

    return-void
.end method

.method private final native getCurrentSampleTime(J)J
.end method

.method private final native isCurrentSampleIFrame(J)Z
.end method

.method private final native nativeAdvance(J)Z
.end method

.method private final native nativeLoadFormat(J)V
.end method

.method private final native nativeRelease(J)V
.end method

.method private final native nativeSeekTo(JJ)V
.end method

.method private final onAudioFormatLoaded(Ljava/lang/String;IIJ[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "durationUs"

    invoke-virtual {p1, p2, p4, p5}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    if-eqz p6, :cond_0

    const-string p2, "csd-0"

    invoke-static {p6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    sget-object p2, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d:[Lc1q;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b:Lzgx;

    iput-object p1, p0, Lzgx;->a:Ljava/lang/Object;

    return-void
.end method

.method private final onVideoFormatLoaded(Ljava/lang/String;IIIFJ[B)V
    .locals 3

    const-string v0, "h264"

    const-string v1, "avc"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "video/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "rotation-degrees"

    invoke-virtual {v0, v1, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "frame-rate"

    float-to-int p5, p5

    invoke-virtual {v0, p4, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "durationUs"

    invoke-virtual {v0, p4, p6, p7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    const-string p4, "video/avc"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const-string p6, "video/hevc"

    const/4 p7, 0x2

    if-eqz p5, :cond_0

    add-int/lit8 p2, p2, 0xf

    div-int/lit8 p2, p2, 0x10

    add-int/lit8 p3, p3, 0xf

    div-int/lit8 p3, p3, 0x10

    mul-int/2addr p3, p2

    mul-int/lit16 p3, p3, 0x100

    move p2, p7

    goto :goto_0

    :cond_0
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    mul-int/2addr p3, p2

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    mul-int/2addr p3, p2

    const/4 p2, 0x1

    :goto_0
    mul-int/lit8 p3, p3, 0x3

    mul-int/2addr p2, p7

    div-int/2addr p3, p2

    const-string p2, "max-input-size"

    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p2, 0x0

    if-eqz p8, :cond_5

    :try_start_0
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lx1z;

    invoke-direct {p3, p8}, Lx1z;-><init>([B)V

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p3}, La83;->a(Lx1z;)La83;

    move-result-object p1

    iget-object p1, p1, La83;->a:Ljava/util/ArrayList;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p3, v2, p2}, Lcwn;->a(Lx1z;ZLx6l;)Lcwn;

    move-result-object p1

    iget-object p1, p1, Lcwn;->a:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {p8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_2
    invoke-static {p8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    instance-of p4, p1, Lsp40;

    if-eqz p4, :cond_4

    move-object p1, p3

    :cond_4
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object p1, Llqh;->a:Llqh;

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v2

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p5, p3, 0x1

    if-ltz p3, :cond_6

    check-cast p4, [B

    const-string p6, "csd-"

    invoke-static {p3, p6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    move p3, p5

    goto :goto_4

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_7
    sget-object p1, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d:[Lc1q;

    aget-object p1, p1, v2

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b:Lzgx;

    iput-object v0, p0, Lzgx;->a:Ljava/lang/Object;

    return-void
.end method

.method private final native readCurrentSamples(JLjava/nio/ByteBuffer;)I
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->nativeAdvance(J)Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->getCurrentSampleTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b:Lzgx;

    invoke-virtual {v1, p0, v0}, Lzgx;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaFormat;

    return-object p0
.end method

.method public final d()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->isCurrentSampleIFrame(J)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;)I
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->readCurrentSamples(JLjava/nio/ByteBuffer;)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return p0
.end method

.method public final f()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->nativeRelease(J)V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->nativeSeekTo(JJ)V

    return-void
.end method
