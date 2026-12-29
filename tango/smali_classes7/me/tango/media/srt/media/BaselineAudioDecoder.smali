.class public final Lme/tango/media/srt/media/BaselineAudioDecoder;
.super Lme/tango/media/srt/media/AudioDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;,
        Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 n2\u00020\u0001:\u0002noB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0003\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0017\u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#JG\u0010,\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0019J\u000f\u0010/\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0019J\r\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u00080\u0010\u0019J\u0017\u00103\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0010\u00a2\u0006\u0004\u00081\u00102J\r\u00104\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u0010\u0019J\u0015\u00106\u001a\u00020\u00172\u0006\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00086\u00107J=\u0010>\u001a\u00020\u00172\u0006\u00108\u001a\u00020$2\u0006\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020;2\u0006\u00105\u001a\u00020\t2\u0006\u0010=\u001a\u00020\u0007\u00a2\u0006\u0004\u0008>\u0010?R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010AR(\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010BR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010CR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010DR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010ER\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010FR\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001e\u0010P\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001e\u0010R\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0014\u0010S\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010ER\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010^R\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010ER\u0016\u0010c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010ER\u0016\u0010d\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010g\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010eR\u0016\u0010j\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010eR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lme/tango/media/srt/media/BaselineAudioDecoder;",
        "Lme/tango/media/srt/media/AudioDecoder;",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "mLipSyncBarrier",
        "Lme/tango/media/srt/media/DelayDetector;",
        "delayDetector",
        "Lkotlin/Function2;",
        "Lme/tango/media/srt/media/PacketTrace;",
        "Ljava/util/concurrent/TimeUnit;",
        "",
        "networkTimestampAccessor",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "timelineScaler",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "playerConfig",
        "",
        "audioTrackType",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerMonitor",
        "",
        "volume",
        "<init>",
        "(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;F)V",
        "",
        "reset",
        "()V",
        "play",
        "run",
        "requestStop",
        "",
        "prepare",
        "()Z",
        "writePacketSilence",
        "frames",
        "writeSilence",
        "(I)V",
        "",
        "data",
        "len",
        "dts",
        "pts",
        "corrupted",
        "keyframe",
        "trace",
        "addESData",
        "([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z",
        "init",
        "uninit",
        "clear",
        "setVolume$core_release",
        "(F)V",
        "setVolume",
        "preventBufferUnderrun",
        "presentationTimeUs",
        "detectLostPacket",
        "(J)V",
        "buf",
        "offset",
        "length",
        "Landroid/media/AudioTrack;",
        "audioTrack",
        "packetTrace",
        "decode",
        "([BIILandroid/media/AudioTrack;JLme/tango/media/srt/media/PacketTrace;)V",
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "Lme/tango/media/srt/media/DelayDetector;",
        "Lkotlin/jvm/functions/Function2;",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "I",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "F",
        "Landroid/media/MediaCodec;",
        "audioDecoder",
        "Landroid/media/MediaCodec;",
        "Landroid/media/MediaCodec$BufferInfo;",
        "encodeBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "",
        "Ljava/nio/ByteBuffer;",
        "encodeInputBuffers",
        "[Ljava/nio/ByteBuffer;",
        "encodeOutputBuffers",
        "outData",
        "[B",
        "isStop",
        "Z",
        "mUnderrunCount",
        "Lme/tango/media/srt/media/LipSyncPacer;",
        "mPacer",
        "Lme/tango/media/srt/media/LipSyncPacer;",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;",
        "mPlayTask",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;",
        "Landroid/media/AudioTrack;",
        "Lpx70;",
        "audioStretcher",
        "Lpx70;",
        "totalFramesReceived",
        "totalFramesWritten",
        "presentationEpochUs",
        "J",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;",
        "config",
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;",
        "previousReceivedTimestampUs",
        "previousTimestampUs",
        "Lme/tango/media/srt/media/SampleInfoQueue;",
        "sampleInfoQueue",
        "Lme/tango/media/srt/media/SampleInfoQueue;",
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
.field private static final AAC_PACKET_FRAMES:I = 0x400

.field private static final BITRATE:I = 0x20000

.field public static final Companion:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

.field private static final MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final MIN_BUFFER_FRAMES:I = 0x1000

.field private static final TAG:Ljava/lang/String;

.field private static final decoderSemaphore:Ljava/util/concurrent/Semaphore;


# instance fields
.field private audioDecoder:Landroid/media/MediaCodec;

.field private audioStretcher:Lpx70;

.field private audioTrack:Landroid/media/AudioTrack;

.field private final audioTrackType:I

.field private config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

.field private final delayDetector:Lme/tango/media/srt/media/DelayDetector;

.field private final encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private encodeInputBuffers:[Ljava/nio/ByteBuffer;

.field private encodeOutputBuffers:[Ljava/nio/ByteBuffer;

.field private volatile isStop:Z

.field private final mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

.field private mPacer:Lme/tango/media/srt/media/LipSyncPacer;

.field private mPlayTask:Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;

.field private mUnderrunCount:I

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

.field private final outData:[B

.field private final playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private presentationEpochUs:J

.field private previousReceivedTimestampUs:J

.field private previousTimestampUs:J

.field private final sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

.field private totalFramesReceived:I

.field private totalFramesWritten:I

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->Companion:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

    const-string v0, "AudioDecoder"

    sput-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->decoderSemaphore:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;F)V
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
            "F)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/media/srt/media/AudioDecoder;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    iput-object p2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    iput-object p3, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iput-object p5, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    iput p6, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrackType:I

    iput-object p7, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    iput p8, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->volume:F

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    new-instance p1, Lme/tango/media/srt/media/SampleInfoQueue;

    invoke-direct {p1}, Lme/tango/media/srt/media/SampleInfoQueue;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 40
    :goto_1
    invoke-direct/range {v1 .. v9}, Lme/tango/media/srt/media/BaselineAudioDecoder;-><init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/SrtPlayerConfig;ILme/tango/media/srt/media/PlayerMonitor;F)V

    return-void
.end method

.method public static final synthetic access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->decoderSemaphore:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method public static final synthetic access$requestStop(Lme/tango/media/srt/media/BaselineAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->requestStop()V

    return-void
.end method

.method public static final synthetic access$reset(Lme/tango/media/srt/media/BaselineAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->reset()V

    return-void
.end method

.method public static final synthetic access$run(Lme/tango/media/srt/media/BaselineAudioDecoder;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->run()V

    return-void
.end method

.method private final play()V
    .locals 14

    sget-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Buffer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getBufferSizeInBytes()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getBufferSizeInBytes()I

    move-result v0

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getBytesPerFrame()I

    move-result v2

    div-int/2addr v0, v2

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->framesToDuration(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    new-instance v6, Lme/tango/media/srt/media/LipSyncPacer;

    iget-object v7, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    sget-object v8, Lme/tango/media/srt/media/LipSyncBarrier$FrameType;->AUDIO_FRAME:Lme/tango/media/srt/media/LipSyncBarrier$FrameType;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lme/tango/media/srt/media/LipSyncPacer;-><init>(Lme/tango/media/srt/media/LipSyncBarrier;Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JLme/tango/media/srt/media/PlayerMonitor;)V

    iput-object v6, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPacer:Lme/tango/media/srt/media/LipSyncPacer;

    new-instance v7, Landroid/media/AudioTrack;

    iget v8, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrackType:I

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getSampleRateInHz()I

    move-result v9

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getChannelConfig()I

    move-result v10

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getBufferSizeInBytes()I

    move-result v12

    const/4 v13, 0x1

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v13}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v7, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V

    iget v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->volume:F

    invoke-virtual {v7, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_7
    new-instance v0, Lpx70;

    iget-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v1}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getSampleRateInHz()I

    move-result v1

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object v2

    invoke-virtual {v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lpx70;-><init>(II)V

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    return-void
.end method

.method private final prepare()Z
    .locals 6

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getSampleRateInHz()I

    move-result v2

    iget-object v4, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object v4

    invoke-virtual {v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result v4

    invoke-static {v0, v2, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "sample-rate"

    iget-object v4, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getSampleRateInHz()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "channel-count"

    iget-object v4, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object v4

    invoke-virtual {v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getChannelCount()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    const/high16 v4, 0x20000

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "is-adts"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "aac-profile"

    iget-object v5, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object v5

    invoke-virtual {v5}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->getAudioObjectType()I

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->Companion:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

    iget-object v5, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getHeader()Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;

    move-result-object v5

    invoke-static {v2, v5}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->access$writeAudioSpecificConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v5, "csd-0"

    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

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
    iget-object p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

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

    sget-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "Failed preparation"

    :cond_8
    invoke-static {v0, v2, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private final requestStop()V
    .locals 2

    sget-object v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    const-string v1, "requestStop"

    invoke-static {v0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->isStop:Z

    iget-object p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mLipSyncBarrier:Lme/tango/media/srt/media/LipSyncBarrier;

    invoke-virtual {p0}, Lme/tango/media/srt/media/LipSyncBarrier;->stop()V

    return-void
.end method

.method private final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeInputBuffers:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeOutputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->isStop:Z

    iput v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mUnderrunCount:I

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPacer:Lme/tango/media/srt/media/LipSyncPacer;

    return-void
.end method

.method private final run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->isStop:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/BlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v1

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->DEQUEUED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v1, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v1, :cond_1

    sget-object v1, Lme/tango/media/srt/media/BaselineAudioDecoder;->Companion:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;->access$buildConfig(Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;Ljava/nio/ByteBuffer;)Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    move-result-object v1

    iput-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->play()V

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->prepare()Z

    :cond_1
    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object v1

    array-length v5, v1

    iget-object v6, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPresentationTimeUs()J

    move-result-wide v7

    invoke-virtual {v0}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v9

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lme/tango/media/srt/media/BaselineAudioDecoder;->decode([BIILandroid/media/AudioTrack;JLme/tango/media/srt/media/PacketTrace;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    sget-object p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    const-string v0, "Exiting audio loop"

    invoke-static {p0, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    const-string v1, "stopping audio track"

    invoke-static {p0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_3
    iget-object v0, v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    const-string v1, "stopping audio decoder"

    invoke-static {p0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method private final writePacketSilence()V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->writeSilence(I)V

    return-void
.end method

.method private final writeSilence(I)V
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->getBytesPerFrame()I

    move-result v0

    mul-int/2addr v0, p1

    iget-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    iget-object v3, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    invoke-virtual {v1, v3, v2, v0}, Landroid/media/AudioTrack;->write([BII)I

    iget v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    add-int/2addr v0, p1

    iput v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    return-void
.end method


# virtual methods
.method public addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z
    .locals 10

    move-wide v0, p5

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1, v3}, Lme/tango/media/srt/media/PlayerMonitor;->onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p9

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    invoke-virtual {v2, v5, v6, v0, v1}, Lme/tango/media/srt/media/DelayDetector;->detect(JJ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "FastLane speedup detected: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x3e8

    div-long v8, v5, v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    neg-long v5, v5

    invoke-interface {v2, v5, v6, v3}, Lme/tango/media/srt/media/TimelineScaler;->track(JLjava/util/concurrent/TimeUnit;)V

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

.method public final decode([BIILandroid/media/AudioTrack;JLme/tango/media/srt/media/PacketTrace;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    :try_start_0
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeInputBuffers:[Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeOutputBuffers:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-nez v3, :cond_27

    iget-object v4, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    const/4 v4, 0x0

    if-ltz v8, :cond_3

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeInputBuffers:[Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_0

    aget-object v3, v3, v8

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    if-eqz v3, :cond_2

    move-object/from16 v14, p1

    move/from16 v10, p3

    invoke-virtual {v3, v14, v2, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    move-object/from16 v14, p1

    move/from16 v10, p3

    :goto_2
    iget-object v7, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    sget-object v3, Lme/tango/media/srt/media/PacketTrace$Event;->SCHEDULED:Lme/tango/media/srt/media/PacketTrace$Event;

    move-object/from16 v10, p7

    invoke-virtual {v10, v3}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    new-instance v7, Lme/tango/media/srt/media/SampleInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v8, p5

    invoke-direct/range {v7 .. v12}, Lme/tango/media/srt/media/SampleInfo;-><init>(JLme/tango/media/srt/media/PacketTrace;IZ)V

    invoke-virtual {v3, v7}, Lme/tango/media/srt/media/SampleInfoQueue;->offer(Lme/tango/media/srt/media/SampleInfo;)Z

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p1

    :goto_3
    iget-object v7, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v8, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v9, 0xa

    invoke-virtual {v7, v8, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    :goto_4
    if-lez v7, :cond_26

    iget-object v8, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->sampleInfoQueue:Lme/tango/media/srt/media/SampleInfoQueue;

    iget-object v9, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v8, v9, v10}, Lme/tango/media/srt/media/SampleInfoQueue;->poll(J)Lme/tango/media/srt/media/SampleInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lme/tango/media/srt/media/SampleInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v8

    goto :goto_5

    :cond_4
    move-object v8, v4

    :goto_5
    iget-object v9, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v11, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v9, v10, v12}, Lme/tango/media/srt/media/TimelineScaler;->offset(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    add-long/2addr v9, v15

    iget-object v11, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v13, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v13, :cond_5

    move-object v15, v4

    goto :goto_6

    :cond_5
    move-object v15, v13

    :goto_6
    if-nez v13, :cond_6

    move-object v13, v4

    :cond_6
    invoke-virtual {v13, v11}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesToFrames(I)I

    move-result v13

    int-to-long v5, v13

    invoke-virtual {v15, v5, v6, v12}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->framesToDuration(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    iget-object v15, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v16, v5

    move-object/from16 v20, v12

    invoke-interface/range {v15 .. v20}, Lme/tango/media/srt/media/TimelineScaler;->scale(JJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    move v13, v3

    move-wide/from16 v2, v18

    move-object/from16 v12, v20

    cmp-long v15, v2, v5

    if-eqz v15, :cond_b

    iget-object v11, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v11, :cond_7

    move-object v15, v4

    goto :goto_7

    :cond_7
    move-object v15, v11

    :goto_7
    if-nez v11, :cond_8

    move-object v11, v4

    :cond_8
    move/from16 v16, v13

    invoke-virtual {v11, v5, v6, v12}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->durationToFrames(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    long-to-int v11, v13

    invoke-virtual {v15, v11}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->framesToBytes(I)I

    move-result v11

    long-to-float v2, v2

    long-to-float v3, v5

    div-float/2addr v2, v3

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    iget v3, v3, Lpx70;->d:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_f

    sget-object v3, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Setting audio speed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    iput v2, v3, Lpx70;->d:F

    goto :goto_8

    :cond_b
    move/from16 v16, v13

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    iget v2, v2, Lpx70;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    const-string v5, "Setting audio speed: 1.0"

    invoke-static {v2, v5}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    iput v3, v2, Lpx70;->d:F

    :cond_f
    :goto_8
    if-eqz v8, :cond_10

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->DECODED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v8, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v2

    iget v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mUnderrunCount:I

    if-eq v2, v3, :cond_11

    sget-object v3, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Underrun detected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mUnderrunCount:I

    iput-wide v9, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->presentationEpochUs:J

    const/4 v2, 0x0

    iput v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    :cond_11
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLostPacketsDetectionEnabled()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v9, v10}, Lme/tango/media/srt/media/BaselineAudioDecoder;->detectLostPacket(J)V

    :cond_12
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeOutputBuffers:[Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_13

    aget-object v2, v2, v7

    goto :goto_9

    :cond_13
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_14

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_14
    if-eqz v8, :cond_15

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->POSTPONED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v8, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    :cond_15
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPacer:Lme/tango/media/srt/media/LipSyncPacer;

    new-instance v3, Lqmv;

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v3, v9, v10}, Lqmv;-><init>(J)V

    invoke-virtual {v2, v3}, Lme/tango/media/srt/media/LipSyncPacer;->preRender(Lqmv;)J

    move-result-wide v2

    if-eqz v8, :cond_17

    sget-object v5, Lme/tango/media/srt/media/PacketTrace$Event;->RENDERED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v8, v5}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v5}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLogPacketTraces()Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Lme/tango/media/srt/media/PacketTrace$Event;->POSTPONED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v8, v5}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_a

    :cond_16
    const-wide/16 v5, 0x0

    :goto_a
    invoke-virtual {v8}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v9

    invoke-interface {v9}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v9

    invoke-virtual {v9, v2, v3, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    add-long/2addr v5, v9

    const-string v9, "sgpulse"

    const-string v10, "audiopacket"

    neg-long v5, v5

    invoke-virtual {v8, v10, v5, v6}, Lme/tango/media/srt/media/PacketTrace;->toJson(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v5}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioUnderrunThresholdUsec()J

    move-result-wide v5

    neg-long v5, v5

    cmp-long v2, v2, v5

    if-lez v2, :cond_23

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getStretchAudio()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v2, :cond_18

    move-object v2, v4

    :cond_18
    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v6, v2, Lpx70;->e:I

    mul-int/lit8 v6, v6, 0x2

    div-int v6, v5, v6

    iget v8, v2, Lpx70;->h:I

    add-int/2addr v8, v6

    iget v9, v2, Lpx70;->f:I

    if-le v8, v9, :cond_19

    shr-int/lit8 v8, v9, 0x1

    add-int/2addr v8, v6

    add-int/2addr v8, v9

    iput v8, v2, Lpx70;->f:I

    iget-object v9, v2, Lpx70;->a:[S

    invoke-virtual {v2, v9, v8}, Lpx70;->g([SI)[S

    move-result-object v8

    iput-object v8, v2, Lpx70;->a:[S

    :cond_19
    iget v8, v2, Lpx70;->h:I

    iget v9, v2, Lpx70;->e:I

    mul-int/2addr v8, v9

    move v9, v8

    const/4 v8, 0x0

    :goto_b
    add-int/lit8 v10, v8, 0x1

    if-ge v10, v5, :cond_1a

    aget-byte v12, v3, v8

    and-int/lit16 v12, v12, 0xff

    aget-byte v10, v3, v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v12

    int-to-short v10, v10

    iget-object v12, v2, Lpx70;->a:[S

    add-int/lit8 v13, v9, 0x1

    aput-short v10, v12, v9

    add-int/lit8 v8, v8, 0x2

    move v9, v13

    goto :goto_b

    :cond_1a
    iget v3, v2, Lpx70;->h:I

    add-int/2addr v3, v6

    iput v3, v2, Lpx70;->h:I

    invoke-virtual {v2}, Lpx70;->f()V

    :goto_c
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioStretcher:Lpx70;

    if-nez v2, :cond_1b

    move-object v3, v4

    goto :goto_d

    :cond_1b
    move-object v3, v2

    :goto_d
    iget v3, v3, Lpx70;->i:I

    if-lez v3, :cond_22

    if-nez v2, :cond_1c

    move-object v2, v4

    :cond_1c
    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    array-length v5, v3

    iget v6, v2, Lpx70;->e:I

    mul-int/lit8 v6, v6, 0x2

    div-int/2addr v5, v6

    iget v6, v2, Lpx70;->i:I

    if-eqz v6, :cond_20

    if-nez v5, :cond_1d

    goto :goto_10

    :cond_1d
    if-le v6, v5, :cond_1e

    sub-int/2addr v6, v5

    move/from16 v25, v5

    move/from16 v26, v6

    goto :goto_e

    :cond_1e
    move/from16 v25, v6

    const/16 v26, 0x0

    :goto_e
    const/4 v5, 0x0

    :goto_f
    iget v6, v2, Lpx70;->e:I

    mul-int v6, v6, v25

    iget-object v8, v2, Lpx70;->b:[S

    if-ge v5, v6, :cond_1f

    aget-short v6, v8, v5

    shl-int/lit8 v8, v5, 0x1

    and-int/lit16 v9, v6, 0xff

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1f
    const/16 v23, 0x0

    move-object/from16 v24, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-virtual/range {v21 .. v26}, Lpx70;->d([SI[SII)V

    move/from16 v6, v26

    iput v6, v2, Lpx70;->i:I

    mul-int/lit8 v25, v25, 0x2

    iget v2, v2, Lpx70;->e:I

    mul-int v2, v2, v25

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v2, 0x0

    :goto_11
    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v2}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_c

    :cond_21
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->outData:[B

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v11}, Landroid/media/AudioTrack;->write([BII)I

    :cond_22
    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v2, :cond_24

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v6, v3}, Lme/tango/media/srt/media/PlayerMonitor;->onAudioFrameRendered(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_12

    :cond_23
    sget-object v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sleepTimeUsec <= -"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v5}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioUnderrunThresholdUsec()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lme/tango/media/core/Logger$Level;->WARN:Lme/tango/media/core/Logger$Level;

    sget-object v6, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v6}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v8

    invoke-interface {v8}, Lme/tango/media/core/Logger;->level()Lme/tango/media/core/Logger$Level;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_24

    invoke-virtual {v6}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v6

    invoke-interface {v6, v5, v2, v3, v4}, Lme/tango/media/core/Logger;->log(Lme/tango/media/core/Logger$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_12
    iget v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    if-nez v3, :cond_25

    move-object v3, v4

    :cond_25
    invoke-virtual {v3, v11}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->bytesToFrames(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v2, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioDecoder:Landroid/media/MediaCodec;

    iget-object v3, v0, Lme/tango/media/srt/media/BaselineAudioDecoder;->encodeBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v3, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v27, v7

    move v7, v2

    move v2, v6

    move-wide/from16 v5, v27

    move-object/from16 v14, p1

    move/from16 v3, v16

    goto/16 :goto_4

    :cond_26
    move/from16 v16, v3

    goto/16 :goto_0

    :cond_27
    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    const-string v2, "Failed decoder loop"

    :cond_28
    invoke-static {v1, v2, v0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final detectLostPacket(J)V
    .locals 8

    iget-wide v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->presentationEpochUs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-wide p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->presentationEpochUs:J

    move-wide v0, p1

    :cond_0
    iget-object v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->config:Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    sub-long v0, p1, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v4}, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$Config;->durationToFrames(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_0
    iget v2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    int-to-long v4, v2

    sub-long v4, v0, v4

    const-wide/16 v6, 0x200

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    sget-object v2, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Adding silence to account for lost frames, distance is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->previousTimestampUs:J

    sub-long v5, p1, v5

    const-string v7, " us"

    invoke-static {v4, v7, v5, v6}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->writePacketSilence()V

    goto :goto_0

    :cond_2
    iput-wide p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->previousTimestampUs:J

    return-void
.end method

.method public init()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;

    iget-object v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getLimitMediaCodecUsage()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;-><init>(Lme/tango/media/srt/media/BaselineAudioDecoder;Z)V

    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;->execute()V

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPlayTask:Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;

    return-void
.end method

.method public final preventBufferUnderrun()V
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    :goto_0
    iget v1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->totalFramesWritten:I

    sub-int/2addr v1, v0

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    sget-object v1, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    const-string v2, "Adding silence to prevent underrun"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {p0}, Lme/tango/media/srt/media/BaselineAudioDecoder;->writePacketSilence()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVolume$core_release(F)V
    .locals 1

    :try_start_0
    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->volume:F

    iget-object p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->audioTrack:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lme/tango/media/srt/media/BaselineAudioDecoder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed volume set up"

    :cond_1
    invoke-static {p1, v0, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public uninit()V
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPlayTask:Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lme/tango/media/srt/media/BaselineAudioDecoder;->setVolume$core_release(F)V

    invoke-virtual {v0}, Lme/tango/media/srt/media/BaselineAudioDecoder$PlayTask;->requestStop()V

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->mPacer:Lme/tango/media/srt/media/LipSyncPacer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lme/tango/media/srt/media/LipSyncPacer;->requestStop()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method
