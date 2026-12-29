.class public final Lme/tango/media/srt/media/NonblockingAudioDecoder;
.super Lme/tango/media/srt/media/AudioDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/NonblockingAudioDecoder$Companion;,
        Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0018\u0000 @2\u00020\u0001:\u0002@ABc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0002\u0010\u0017J@\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020!2\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0006\u0010/\u001a\u000200J8\u00101\u001a\u0002002\u0006\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020\u00102\u0006\u00104\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0008H\u0002J\u0008\u00107\u001a\u000200H\u0016J\u0008\u00108\u001a\u000200H\u0002J\u0008\u00109\u001a\u00020!H\u0002J\u0008\u0010:\u001a\u000200H\u0002J\u0008\u0010;\u001a\u000200H\u0002J\u0008\u0010<\u001a\u000200H\u0002J\u0015\u0010=\u001a\u0002002\u0006\u0010\u0015\u001a\u00020\u0016H\u0010\u00a2\u0006\u0002\u0008>J\u0008\u0010?\u001a\u000200H\u0016R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lme/tango/media/srt/media/NonblockingAudioDecoder;",
        "Lme/tango/media/srt/media/AudioDecoder;",
        "mLipSyncBarrier",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "delayDetector",
        "Lme/tango/media/srt/media/DelayDetector;",
        "networkTimestampAccessor",
        "Lkotlin/Function2;",
        "Lme/tango/media/srt/media/PacketTrace;",
        "Ljava/util/concurrent/TimeUnit;",
        "",
        "timelineScaler",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "audioTrackType",
        "",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "audioTrackObserver",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "volume",
        "",
        "(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/AudioTrackObserver;F)V",
        "audioDecoder",
        "Landroid/media/MediaCodec;",
        "audioRenderer",
        "Lme/tango/media/srt/media/AudioRenderer;",
        "config",
        "Lme/tango/media/srt/media/AudioConfig;",
        "encodeBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "isStop",
        "",
        "mPlayTask",
        "Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;",
        "sampleInfoQueue",
        "Lme/tango/media/srt/media/SampleInfoQueue;",
        "addESData",
        "data",
        "",
        "len",
        "dts",
        "pts",
        "corrupted",
        "keyframe",
        "trace",
        "clear",
        "",
        "decode",
        "buf",
        "offset",
        "length",
        "presentationTimeUs",
        "packetTrace",
        "init",
        "play",
        "prepare",
        "requestStop",
        "reset",
        "run",
        "setVolume",
        "setVolume$core_release",
        "uninit",
        "Companion",
        "PlayTask",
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
.field private static final BITRATE:I = 0x20000

.field public static final Companion:Lme/tango/media/srt/media/NonblockingAudioDecoder$Companion;

.field private static final MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final TAG:Ljava/lang/String; = "NonblockingAudioDecoder"

.field private static final decoderSemaphore:Ljava/util/concurrent/Semaphore;


# instance fields
.field private audioDecoder:Landroid/media/MediaCodec;

.field private audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

.field private audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

.field private final audioTrackType:I

.field private config:Lme/tango/media/srt/media/AudioConfig;

.field private final delayDetector:Lme/tango/media/srt/media/DelayDetector;

.field private final encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile isStop:Z

.field private final mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

.field private mPlayTask:Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;

.field private final networkTimestampAccessor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lme/tango/media/srt/media/PacketTrace;",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/NonblockingAudioDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/NonblockingAudioDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->Companion:Lme/tango/media/srt/media/NonblockingAudioDecoder$Companion;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->decoderSemaphore:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/AudioTrackObserver;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/LipSyncBarrier;",
            "Lme/tango/media/srt/media/DelayDetector;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lme/tango/media/srt/media/PacketTrace;",
            "-",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;",
            "Lme/tango/media/srt/media/TimelineScaler;",
            "Lme/tango/media/srt/media/SrtPlayerConfig;",
            "I",
            "Lme/tango/media/srt/media/PlayerMonitor;",
            "Lme/tango/media/srt/media/AudioTrackObserver;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/media/srt/media/AudioDecoder;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iput-object p2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    iput-object p3, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iput-object p5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    iput p6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioTrackType:I

    iput-object p7, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    iput-object p8, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    iput p9, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->volume:F

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Lme/tango/media/srt/media/SampleInfoQueue;

    invoke-direct {p1}, Lme/tango/media/srt/media/SampleInfoQueue;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    return-void
.end method

.method public static final synthetic access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->decoderSemaphore:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method public static final synthetic access$requestStop(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->requestStop()V

    return-void
.end method

.method public static final synthetic access$reset(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->reset()V

    return-void
.end method

.method public static final synthetic access$run(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->run()V

    return-void
.end method

.method private final decode([BIILme/tango/media/srt/media/AudioRenderer;JLme/tango/media/srt/media/PacketTrace;)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_a

    :try_start_0
    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    const/4 v2, 0x0

    if-ltz v6, :cond_3

    iget-object v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    if-eqz v1, :cond_2

    move v12, p2

    move/from16 v8, p3

    invoke-virtual {v1, p1, p2, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    move v12, p2

    move/from16 v8, p3

    :goto_2
    iget-object v5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-wide/from16 v9, p5

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->SCHEDULED:Lme/tango/media/srt/media/PacketTrace$Event;

    move-object/from16 v8, p7

    invoke-virtual {v8, v1}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    new-instance v5, Lme/tango/media/srt/media/SampleInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v5 .. v10}, Lme/tango/media/srt/media/SampleInfo;-><init>(JLme/tango/media/srt/media/PacketTrace;IZ)V

    invoke-virtual {v1, v5}, Lme/tango/media/srt/media/SampleInfoQueue;->offer(Lme/tango/media/srt/media/SampleInfo;)Z

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v12, p2

    :goto_3
    iget-object v5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v7, 0xa

    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    :goto_4
    if-ltz v5, :cond_8

    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    iget-object v7, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    iget-object v8, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v8, v9}, Lme/tango/media/srt/media/SampleInfoQueue;->poll(J)Lme/tango/media/srt/media/SampleInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lme/tango/media/srt/media/SampleInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v7

    goto :goto_6

    :cond_5
    move-object v7, v2

    :goto_6
    if-eqz v7, :cond_6

    sget-object v8, Lme/tango/media/srt/media/PacketTrace$Event;->DECODED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v7, v8}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v8, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v9, p4

    invoke-virtual {v9, v6, v8, v7}, Lme/tango/media/srt/media/AudioRenderer;->enqueue(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lme/tango/media/srt/media/PacketTrace;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p4

    :goto_7
    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v6, v5, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v5, v6, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_8
    move-object/from16 v9, p4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Failed decoder loop"

    :cond_9
    const-string v1, "NonblockingAudioDecoder"

    invoke-static {v1, v0, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    return-void
.end method

.method private final play()V
    .locals 8

    new-instance v0, Lme/tango/media/srt/media/AudioRenderer;

    iget v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioTrackType:I

    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    iget-object v4, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    iget-object v5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iget v7, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->volume:F

    invoke-direct/range {v0 .. v7}, Lme/tango/media/srt/media/AudioRenderer;-><init>(ILme/tango/media/srt/media/AudioConfig;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/LipSyncBarrier;F)V

    iput-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

    return-void
.end method

.method private final prepare()Z
    .locals 6

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lme/tango/media/srt/media/AudioConfig;->getSampleRateInHz()I

    move-result v2

    iget-object v4, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lme/tango/media/srt/media/AudioConfig;->getHeader()Lme/tango/media/srt/media/ADTSHeader;

    move-result-object v4

    invoke-virtual {v4}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result v4

    invoke-static {v0, v2, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "sample-rate"

    iget-object v4, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Lme/tango/media/srt/media/AudioConfig;->getSampleRateInHz()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "channel-count"

    iget-object v4, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lme/tango/media/srt/media/AudioConfig;->getHeader()Lme/tango/media/srt/media/ADTSHeader;

    move-result-object v4

    invoke-virtual {v4}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    const/high16 v4, 0x20000

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "is-adts"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "aac-profile"

    iget-object v5, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Lme/tango/media/srt/media/AudioConfig;->getHeader()Lme/tango/media/srt/media/ADTSHeader;

    move-result-object v5

    invoke-virtual {v5}, Lme/tango/media/srt/media/ADTSHeader;->getAudioObjectType()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, Lme/tango/media/srt/media/AudioConfig;->getHeader()Lme/tango/media/srt/media/ADTSHeader;

    move-result-object v2

    invoke-static {v2}, Lme/tango/media/srt/media/AudioConfigKt;->writeAudioSpecificConfig(Lme/tango/media/srt/media/ADTSHeader;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v5, "csd-0"

    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-nez p0, :cond_7

    return v1

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v4

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Failed preparation"

    :cond_8
    const-string v2, "NonblockingAudioDecoder"

    invoke-static {v2, v0, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private final requestStop()V
    .locals 2

    const-string v0, "NonblockingAudioDecoder"

    const-string v1, "requestStop"

    invoke-static {v0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->isStop:Z

    iget-object p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    invoke-virtual {p0}, Lme/tango/media/srt/media/LipSyncBarrier;->stop()V

    return-void
.end method

.method private final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->isStop:Z

    return-void
.end method

.method private final run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->isStop:Z

    const-string v1, "NonblockingAudioDecoder"

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    invoke-virtual {v0, v2}, Lme/tango/media/srt/media/AudioRenderer;->flush(Lme/tango/media/srt/media/PlayerMonitor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "An exception during audio rendering"

    invoke-static {v1, v2, v0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/BlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v1

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->DEQUEUED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v1, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lme/tango/media/srt/media/AudioConfigKt;->buildConfig(Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/AudioConfig;

    move-result-object v1

    iput-object v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-direct {p0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->play()V

    invoke-direct {p0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->prepare()Z

    :cond_2
    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v1

    array-length v5, v1

    iget-object v6, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPresentationTimeUs()J

    move-result-wide v7

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v9

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->decode([BIILme/tango/media/srt/media/AudioRenderer;JLme/tango/media/srt/media/PacketTrace;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    const-string p0, "Exiting audio loop"

    invoke-static {v1, p0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p0, v2, Lme/tango/media/srt/media/NonblockingAudioDecoder;->config:Lme/tango/media/srt/media/AudioConfig;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

    if-eqz p0, :cond_4

    const-string v0, "stopping audio track"

    invoke-static {v1, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/media/srt/media/AudioRenderer;->release()V

    :cond_4
    iget-object p0, v2, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-eqz p0, :cond_5

    const-string v0, "stopping audio decoder"

    invoke-static {v1, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z
    .locals 6

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_0

    invoke-interface {v0, p5, p6, v1}, Lme/tango/media/srt/media/PlayerMonitor;->onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    invoke-virtual {v0, v2, v3, p5, p6}, Lme/tango/media/srt/media/DelayDetector;->detect(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "FastLane speedup detected: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NonblockingAudioDecoder"

    invoke-static {v4, v0}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    neg-long v2, v2

    invoke-interface {v0, v2, v3, v1}, Lme/tango/media/srt/media/TimelineScaler;->track(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    invoke-super/range {p0 .. p9}, Lme/tango/media/srt/media/MediaDecoder;->addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public init()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;

    iget-object v1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLimitMediaCodecUsage()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;-><init>(Lme/tango/media/srt/media/NonblockingAudioDecoder;Z)V

    invoke-virtual {v0}, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->execute()V

    iput-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->mPlayTask:Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;

    return-void
.end method

.method public setVolume$core_release(F)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->volume:F

    iget-object p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->audioRenderer:Lme/tango/media/srt/media/AudioRenderer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/AudioRenderer;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public uninit()V
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->mPlayTask:Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->setVolume$core_release(F)V

    invoke-virtual {v0}, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->requestStop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method
