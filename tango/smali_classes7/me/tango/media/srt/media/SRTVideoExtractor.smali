.class public final Lme/tango/media/srt/media/SRTVideoExtractor;
.super Lme/tango/media/srt/media/MediaDecoder;
.source "SourceFile"

# interfaces
.implements Leie0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SRTVideoExtractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000fJ\u000f\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJG\u0010)\u001a\u00020$2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u00182\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010+R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010,R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010-R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010.R\u0014\u0010/\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00102R\u0016\u00104\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102\u00a8\u00066"
    }
    d2 = {
        "Lme/tango/media/srt/media/SRTVideoExtractor;",
        "Lme/tango/media/srt/media/MediaDecoder;",
        "Leie0;",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "playerConfig",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerMonitor",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "timelineScaler",
        "Lme/tango/media/core/BitstreamProcessor;",
        "bitstreamProcessor",
        "<init>",
        "(Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/core/BitstreamProcessor;)V",
        "",
        "reset",
        "()V",
        "Landroid/media/MediaFormat;",
        "getFormat",
        "()Landroid/media/MediaFormat;",
        "Ljava/util/function/Supplier;",
        "Ljava/nio/ByteBuffer;",
        "bufferSupplier",
        "",
        "offset",
        "",
        "timeoutUs",
        "Lme/tango/media/srt/media/SampleInfo;",
        "readSampleData",
        "(Ljava/util/function/Supplier;IJ)Lme/tango/media/srt/media/SampleInfo;",
        "rewind",
        "release",
        "",
        "data",
        "len",
        "dts",
        "pts",
        "",
        "corrupted",
        "keyframe",
        "Lme/tango/media/srt/media/PacketTrace;",
        "trace",
        "addESData",
        "([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "Lme/tango/media/core/BitstreamProcessor;",
        "mFormat",
        "Landroid/media/MediaFormat;",
        "mFirstPacket",
        "Z",
        "mWaitForKeyframe",
        "firstPacketEver",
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
.field public static final Companion:Lme/tango/media/srt/media/SRTVideoExtractor$Companion;

.field public static final TAG:Ljava/lang/String; = "MoviePlayer"


# instance fields
.field private final bitstreamProcessor:Lme/tango/media/core/BitstreamProcessor;

.field private firstPacketEver:Z

.field private mFirstPacket:Z

.field private final mFormat:Landroid/media/MediaFormat;

.field private mWaitForKeyframe:Z

.field private final playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/SRTVideoExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/SRTVideoExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/SRTVideoExtractor;->Companion:Lme/tango/media/srt/media/SRTVideoExtractor$Companion;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/core/BitstreamProcessor;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/media/MediaDecoder;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    iput-object p2, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    iput-object p3, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iput-object p4, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->bitstreamProcessor:Lme/tango/media/core/BitstreamProcessor;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->mFirstPacket:Z

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getWaitForKeyframeOnCorruption()Z

    move-result p3

    iput-boolean p3, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->mWaitForKeyframe:Z

    iput-boolean p2, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->firstPacketEver:Z

    const/16 p2, 0x168

    const/16 p3, 0x280

    const-string p4, "video/avc"

    invoke-static {p4, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    iput-object p2, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->mFormat:Landroid/media/MediaFormat;

    const-string p0, "frame-rate"

    const/16 p3, 0x1e

    invoke-virtual {p2, p0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Patch H264 SPS NAL-unit on-the-fly : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPatchH264SPS()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MoviePlayer"

    invoke-static {p1, p0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->firstPacketEver:Z

    const-string v2, "MoviePlayer"

    if-eqz v0, :cond_0

    invoke-virtual/range {p9 .. p9}, Lme/tango/media/srt/media/PacketTrace;->getDelay()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "FastLane buffer size: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Lme/tango/media/srt/media/PacketTrace;->getDelay()J

    move-result-wide v3

    neg-long v3, v3

    invoke-virtual/range {p9 .. p9}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v5

    invoke-interface {v5}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    invoke-virtual/range {p9 .. p9}, Lme/tango/media/srt/media/PacketTrace;->getDelay()J

    move-result-wide v4

    neg-long v4, v4

    invoke-virtual/range {p9 .. p9}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v0

    invoke-interface {v0}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v7, p5

    invoke-interface/range {v3 .. v9}, Lme/tango/media/srt/media/TimelineScaler;->force(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->firstPacketEver:Z

    iget-object v10, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v10, :cond_1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v11, p5

    move/from16 v15, p7

    move/from16 v14, p8

    invoke-interface/range {v10 .. v15}, Lme/tango/media/srt/media/PlayerMonitor;->onVideoPacketReceived(JLjava/util/concurrent/TimeUnit;ZZ)V

    :cond_1
    const/4 v8, 0x1

    if-nez p7, :cond_3

    iget-boolean v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->mWaitForKeyframe:Z

    if-eqz v0, :cond_2

    if-nez p8, :cond_2

    goto :goto_0

    :cond_2
    move v0, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v8

    :goto_1
    iget-object v3, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v3}, Lme/tango/media/srt/media/SrtPlayerConfig;->getSkipCorruptedFrames()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getWaitForKeyframeOnCorruption()Z

    move-result v0

    iput-boolean v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->mWaitForKeyframe:Z

    const-string v0, "Skipping video frame"

    invoke-static {v2, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    iput-boolean v7, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->mWaitForKeyframe:Z

    invoke-virtual {v1}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v9

    new-instance v0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;

    move-object/from16 v2, p1

    move-wide/from16 v3, p5

    move/from16 v6, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;-><init>(Lme/tango/media/srt/media/MediaDecoder;[BJLme/tango/media/srt/media/PacketTrace;Z)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->mFirstPacket:Z

    if-eqz v0, :cond_5

    move-object/from16 v2, p1

    array-length v0, v2

    iget-object v3, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v3}, Lme/tango/media/srt/media/SrtPlayerConfig;->getEmptyVideoPacketSizeThreshold()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v0, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getRepeatEmptyVideoPacketCount()I

    move-result v0

    invoke-static {v7, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    move-object v0, v9

    check-cast v0, Lcxo;

    iget-boolean v0, v0, Lcxo;->c:Z

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Luwo;

    invoke-virtual {v0}, Luwo;->nextInt()I

    invoke-virtual {v1}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v10

    new-instance v0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;

    move-wide/from16 v3, p5

    move/from16 v6, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;-><init>(Lme/tango/media/srt/media/MediaDecoder;[BJLme/tango/media/srt/media/PacketTrace;Z)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    iput-boolean v7, v1, Lme/tango/media/srt/media/SRTVideoExtractor;->mFirstPacket:Z

    return v8
.end method

.method public getFormat()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->mFormat:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public readSampleData(Ljava/util/function/Supplier;IJ)Lme/tango/media/srt/media/SampleInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Ljava/nio/ByteBuffer;",
            ">;IJ)",
            "Lme/tango/media/srt/media/SampleInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p3, p4, v2}, Ljava/util/concurrent/BlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lme/tango/media/srt/media/MediaDecoder$DataInfo;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object p4

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->DEQUEUED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {p4, v1}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getKeyframe()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {p4}, Lme/tango/media/srt/media/SrtPlayerConfig;->getPatchH264SPS()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->bitstreamProcessor:Lme/tango/media/core/BitstreamProcessor;

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-interface {p4, p1, p2, v1}, Lme/tango/media/core/BitstreamProcessor;->process(Ljava/nio/ByteBuffer;II)I

    move-result p4

    if-lez p4, :cond_0

    add-int/2addr p2, p4

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_0
    const-string p1, "MoviePlayer"

    const-string p2, "H264 SPS nal unit patch failed"

    invoke-static {p1, p2, v0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    new-instance v1, Lme/tango/media/srt/media/SampleInfo;

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPresentationTimeUs()J

    move-result-wide v2

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v4

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object p1

    array-length v5, p1

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getKeyframe()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->getMDataBytes()[B

    move-result-object p1

    array-length p1, p1

    iget-object p0, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->playerConfig:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {p0}, Lme/tango/media/srt/media/SrtPlayerConfig;->getEmptyVideoPacketSizeThreshold()I

    move-result p0

    if-ge p1, p0, :cond_2

    const/4 p0, 0x1

    :goto_2
    move v6, p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v6}, Lme/tango/media/srt/media/SampleInfo;-><init>(JLme/tango/media/srt/media/PacketTrace;IZ)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/media/srt/media/MediaDecoder;->getMQueue()Ljava/util/concurrent/BlockingDeque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/SRTVideoExtractor;->mFirstPacket:Z

    return-void
.end method

.method public rewind()V
    .locals 0

    return-void
.end method
