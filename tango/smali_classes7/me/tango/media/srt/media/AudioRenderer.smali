.class public final Lme/tango/media/srt/media/AudioRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/AudioRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 72\u00020\u0001:\u00017B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J \u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.J\u0010\u0010/\u001a\u00020)2\u0008\u00100\u001a\u0004\u0018\u000101J\u0006\u00102\u001a\u00020)J\"\u00103\u001a\u00020)2\u0006\u00104\u001a\u00020#2\u0006\u00105\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u000101H\u0002J\u000e\u00106\u001a\u00020)2\u0006\u0010\u000e\u001a\u00020\u000fR\u0016\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n \u0013*\u0004\u0018\u00010%0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lme/tango/media/srt/media/AudioRenderer;",
        "",
        "trackType",
        "",
        "config",
        "Lme/tango/media/srt/media/AudioConfig;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "audioTrackObserver",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "timelineScaler",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "lipSyncBarrier",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "volume",
        "",
        "(ILme/tango/media/srt/media/AudioConfig;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncBarrier;F)V",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "audioStretcher",
        "Lme/tango/media/srt/media/AudioStretcher;",
        "audioTrack",
        "Landroid/media/AudioTrack;",
        "observer",
        "Lme/tango/media/srt/media/ObserverHelper;",
        "outputBuffer",
        "",
        "outputBufferDuration",
        "",
        "outputLagUs",
        "outputReadPosition",
        "outputWritePosition",
        "queue",
        "Ljava/util/Queue;",
        "Lme/tango/media/srt/media/AudioFrame;",
        "ringBuffer",
        "Ljava/nio/ByteBuffer;",
        "timeline",
        "Lme/tango/media/srt/media/PresentationTimeline;",
        "enqueue",
        "",
        "buffer",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "packetTrace",
        "Lme/tango/media/srt/media/PacketTrace;",
        "flush",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "release",
        "render",
        "frame",
        "delay",
        "setVolume",
        "Companion",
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
.field public static final Companion:Lme/tango/media/srt/media/AudioRenderer$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioRenderer"


# instance fields
.field private final audioFormat:Landroid/media/AudioFormat;

.field private final audioStretcher:Lme/tango/media/srt/media/AudioStretcher;

.field private final audioTrack:Landroid/media/AudioTrack;

.field private final config:Lme/tango/media/srt/media/AudioConfig;

.field private final observer:Lme/tango/media/srt/media/ObserverHelper;

.field private final outputBuffer:[S

.field private final outputBufferDuration:J

.field private outputLagUs:J

.field private outputReadPosition:J

.field private outputWritePosition:J

.field private final playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lme/tango/media/srt/media/AudioFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final ringBuffer:Ljava/nio/ByteBuffer;

.field private final timeline:Lme/tango/media/srt/media/PresentationTimeline;

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/AudioRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/AudioRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/AudioRenderer;->Companion:Lme/tango/media/srt/media/AudioRenderer$Companion;

    return-void
.end method

.method public constructor <init>(ILme/tango/media/srt/media/AudioConfig;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncBarrier;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lme/tango/media/srt/media/AudioRenderer;->config:Lme/tango/media/srt/media/AudioConfig;

    move-object/from16 v3, p3

    iput-object v3, v0, Lme/tango/media/srt/media/AudioRenderer;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    move-object/from16 v9, p5

    iput-object v9, v0, Lme/tango/media/srt/media/AudioRenderer;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getSampleRateInHz()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getChannelConfig()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    iput-object v1, v0, Lme/tango/media/srt/media/AudioRenderer;->audioFormat:Landroid/media/AudioFormat;

    new-instance v10, Landroid/media/AudioTrack;

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getSampleRateInHz()I

    move-result v12

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getChannelConfig()I

    move-result v13

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getBufferSizeInBytes()I

    move-result v15

    const/16 v16, 0x1

    const/4 v14, 0x2

    move/from16 v11, p1

    invoke-direct/range {v10 .. v16}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {v10}, Landroid/media/AudioTrack;->play()V

    move/from16 v2, p7

    invoke-virtual {v10, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    iput-object v10, v0, Lme/tango/media/srt/media/AudioRenderer;->audioTrack:Landroid/media/AudioTrack;

    new-instance v2, Lme/tango/media/srt/media/AudioStretcher;

    invoke-direct {v2, v5}, Lme/tango/media/srt/media/AudioStretcher;-><init>(Lme/tango/media/srt/media/AudioConfig;)V

    iput-object v2, v0, Lme/tango/media/srt/media/AudioRenderer;->audioStretcher:Lme/tango/media/srt/media/AudioStretcher;

    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getBufferSizeInBytes()I

    move-result v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v4}, Lme/tango/media/srt/media/AudioConfig;->bytesToDuration(ILjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    iput-wide v10, v0, Lme/tango/media/srt/media/AudioRenderer;->outputBufferDuration:J

    new-instance v4, Lme/tango/media/srt/media/PresentationTimeline;

    sget-object v7, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->AUDIO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    move-object/from16 v8, p6

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lme/tango/media/srt/media/PresentationTimeline;-><init>(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/TimelineScaler;J)V

    iput-object v4, v0, Lme/tango/media/srt/media/AudioRenderer;->timeline:Lme/tango/media/srt/media/PresentationTimeline;

    move-object v6, v1

    new-instance v1, Lme/tango/media/srt/media/ObserverHelper;

    move-object/from16 v2, p4

    move-wide v7, v10

    invoke-direct/range {v1 .. v8}, Lme/tango/media/srt/media/ObserverHelper;-><init>(Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PresentationTimeline;Lme/tango/media/srt/media/AudioConfig;Landroid/media/AudioFormat;J)V

    iput-object v1, v0, Lme/tango/media/srt/media/AudioRenderer;->observer:Lme/tango/media/srt/media/ObserverHelper;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lme/tango/media/srt/media/AudioRenderer;->queue:Ljava/util/Queue;

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x20000

    new-array v1, v1, [S

    iput-object v1, v0, Lme/tango/media/srt/media/AudioRenderer;->outputBuffer:[S

    return-void
.end method

.method private final render(Lme/tango/media/srt/media/AudioFrame;JLme/tango/media/srt/media/PlayerMonitor;)V
    .locals 10

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioFrame;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v7}, Lme/tango/media/srt/media/AudioConfig;->bytesToDuration(ILjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v2, p0, Lme/tango/media/srt/media/AudioRenderer;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioFrame;->getPresentationTimeUs()J

    move-result-wide v3

    invoke-interface/range {v2 .. v7}, Lme/tango/media/srt/media/TimelineScaler;->scale(JJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-float v2, v5

    long-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->audioStretcher:Lme/tango/media/srt/media/AudioStretcher;

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioFrame;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lme/tango/media/srt/media/AudioStretcher;->write(Ljava/nio/ByteBuffer;F)V

    :goto_0
    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->audioStretcher:Lme/tango/media/srt/media/AudioStretcher;

    invoke-virtual {v0}, Lme/tango/media/srt/media/AudioStretcher;->empty()Z

    move-result v0

    iget-wide v1, p0, Lme/tango/media/srt/media/AudioRenderer;->outputWritePosition:J

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->outputBuffer:[S

    array-length v3, v0

    int-to-long v3, v3

    rem-long/2addr v1, v3

    array-length v3, v0

    int-to-long v3, v3

    sub-long/2addr v3, v1

    iget-object v5, p0, Lme/tango/media/srt/media/AudioRenderer;->audioStretcher:Lme/tango/media/srt/media/AudioStretcher;

    long-to-int v1, v1

    long-to-int v2, v3

    invoke-virtual {v5, v0, v1, v2}, Lme/tango/media/srt/media/AudioStretcher;->read([SII)I

    move-result v0

    iget-wide v1, p0, Lme/tango/media/srt/media/AudioRenderer;->outputWritePosition:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lme/tango/media/srt/media/AudioRenderer;->outputWritePosition:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->outputBuffer:[S

    array-length v0, v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lme/tango/media/srt/media/AudioRenderer;->outputReadPosition:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/AudioRenderer;->outputReadPosition:J

    :cond_1
    iget-wide v0, p0, Lme/tango/media/srt/media/AudioRenderer;->outputReadPosition:J

    iget-wide v2, p0, Lme/tango/media/srt/media/AudioRenderer;->outputWritePosition:J

    cmp-long v4, v0, v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    if-gez v4, :cond_2

    iget-object v4, p0, Lme/tango/media/srt/media/AudioRenderer;->outputBuffer:[S

    array-length v6, v4

    int-to-long v6, v6

    rem-long v6, v0, v6

    array-length v4, v4

    int-to-long v8, v4

    sub-long/2addr v8, v6

    sub-long/2addr v2, v0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lme/tango/media/srt/media/AudioRenderer;->audioTrack:Landroid/media/AudioTrack;

    iget-object v3, p0, Lme/tango/media/srt/media/AudioRenderer;->outputBuffer:[S

    long-to-int v4, v6

    long-to-int v6, v0

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/media/AudioTrack;->write([SIII)I

    move-result v2

    iget-wide v3, p0, Lme/tango/media/srt/media/AudioRenderer;->outputReadPosition:J

    int-to-long v6, v2

    add-long/2addr v3, v6

    iput-wide v3, p0, Lme/tango/media/srt/media/AudioRenderer;->outputReadPosition:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->config:Lme/tango/media/srt/media/AudioConfig;

    iget-wide v1, p0, Lme/tango/media/srt/media/AudioRenderer;->outputWritePosition:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1, v5}, Lme/tango/media/srt/media/AudioConfig;->shortsToDuration(ILjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/media/srt/media/AudioRenderer;->outputLagUs:J

    :cond_2
    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioFrame;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->RENDERED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v0, v1}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->PRESENTED:Lme/tango/media/srt/media/PacketTrace$Event;

    iget-wide v3, p0, Lme/tango/media/srt/media/AudioRenderer;->outputLagUs:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;JLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Lme/tango/media/srt/media/AudioRenderer;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLogPacketTraces()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, v1}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object p0

    invoke-interface {p0}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p0

    invoke-virtual {p0, p2, p3, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    add-long/2addr p2, v1

    const-string p0, "audiopacket"

    neg-long p2, p2

    invoke-virtual {v0, p0, p2, p3}, Lme/tango/media/srt/media/PacketTrace;->toJson(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const-string p2, "sgpulse"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioFrame;->getPresentationTimeUs()J

    move-result-wide p0

    invoke-interface {p4, p0, p1, v5}, Lme/tango/media/srt/media/PlayerMonitor;->onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final enqueue(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lme/tango/media/srt/media/PacketTrace;)V
    .locals 5

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->observer:Lme/tango/media/srt/media/ObserverHelper;

    iget-object v1, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lme/tango/media/srt/media/ObserverHelper;->notify(Ljava/nio/ByteBuffer;Z)V

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-static {v0, v1, v2}, Lme/tango/media/srt/media/AudioRendererKt;->access$sliceReadOnlyByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lme/tango/media/srt/media/AudioRenderer;->observer:Lme/tango/media/srt/media/ObserverHelper;

    iget-object v2, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3, v4}, Lme/tango/media/srt/media/ObserverHelper;->mark(Ljava/nio/ByteBuffer;J)V

    iget-object v1, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lme/tango/media/srt/media/AudioRenderer;->observer:Lme/tango/media/srt/media/ObserverHelper;

    iget-object v1, p0, Lme/tango/media/srt/media/AudioRenderer;->ringBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lme/tango/media/srt/media/ObserverHelper;->notify$default(Lme/tango/media/srt/media/ObserverHelper;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)V

    iget-object p0, p0, Lme/tango/media/srt/media/AudioRenderer;->queue:Ljava/util/Queue;

    new-instance p1, Lme/tango/media/srt/media/AudioFrame;

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p1, v0, v1, v2, p3}, Lme/tango/media/srt/media/AudioFrame;-><init>(Ljava/nio/ByteBuffer;JLme/tango/media/srt/media/PacketTrace;)V

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    sget-object p0, Lme/tango/media/srt/media/PacketTrace$Event;->POSTPONED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {p3, p0}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    :cond_1
    return-void
.end method

.method public final flush(Lme/tango/media/srt/media/PlayerMonitor;)V
    .locals 6

    :goto_0
    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/AudioFrame;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/media/srt/media/AudioRenderer;->timeline:Lme/tango/media/srt/media/PresentationTimeline;

    invoke-virtual {v0}, Lme/tango/media/srt/media/AudioFrame;->getPresentationTimeUs()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lme/tango/media/srt/media/PresentationTimeline;->delay(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lme/tango/media/srt/media/AudioRenderer;->outputBufferDuration:J

    neg-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2, p1}, Lme/tango/media/srt/media/AudioRenderer;->render(Lme/tango/media/srt/media/AudioFrame;JLme/tango/media/srt/media/PlayerMonitor;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    neg-long v1, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms late audio packet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioRenderer"

    invoke-static {v1, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->queue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lme/tango/media/srt/media/AudioRenderer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object p0, p0, Lme/tango/media/srt/media/AudioRenderer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lme/tango/media/srt/media/AudioRenderer;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Failed volume set up"

    :cond_0
    const-string v0, "AudioRenderer"

    invoke-static {v0, p1, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
