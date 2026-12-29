.class final Lme/tango/media/srt/media/ObserverHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rJ\u0018\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0012R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lme/tango/media/srt/media/ObserverHelper;",
        "",
        "audioTrackObserver",
        "Lme/tango/media/srt/media/AudioTrackObserver;",
        "playerConfiguration",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "timeline",
        "Lme/tango/media/srt/media/PresentationTimeline;",
        "audioConfig",
        "Lme/tango/media/srt/media/AudioConfig;",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "presentationSinkDelayUsec",
        "",
        "(Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PresentationTimeline;Lme/tango/media/srt/media/AudioConfig;Landroid/media/AudioFormat;J)V",
        "sliceStartPosition",
        "",
        "sliceStarted",
        "",
        "sliceTimestamp",
        "mark",
        "",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "presentationTimeUs",
        "notify",
        "force",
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
.field private final audioConfig:Lme/tango/media/srt/media/AudioConfig;

.field private final audioFormat:Landroid/media/AudioFormat;

.field private final audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

.field private final playerConfiguration:Lme/tango/media/srt/media/SrtPlayerConfig;

.field private final presentationSinkDelayUsec:J

.field private sliceStartPosition:I

.field private sliceStarted:Z

.field private sliceTimestamp:J

.field private final timeline:Lme/tango/media/srt/media/PresentationTimeline;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/AudioTrackObserver;Lme/tango/media/srt/media/SrtPlayerConfig;Lme/tango/media/srt/media/PresentationTimeline;Lme/tango/media/srt/media/AudioConfig;Landroid/media/AudioFormat;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/ObserverHelper;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    iput-object p2, p0, Lme/tango/media/srt/media/ObserverHelper;->playerConfiguration:Lme/tango/media/srt/media/SrtPlayerConfig;

    iput-object p3, p0, Lme/tango/media/srt/media/ObserverHelper;->timeline:Lme/tango/media/srt/media/PresentationTimeline;

    iput-object p4, p0, Lme/tango/media/srt/media/ObserverHelper;->audioConfig:Lme/tango/media/srt/media/AudioConfig;

    iput-object p5, p0, Lme/tango/media/srt/media/ObserverHelper;->audioFormat:Landroid/media/AudioFormat;

    iput-wide p6, p0, Lme/tango/media/srt/media/ObserverHelper;->presentationSinkDelayUsec:J

    return-void
.end method

.method public static synthetic notify$default(Lme/tango/media/srt/media/ObserverHelper;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/ObserverHelper;->notify(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method


# virtual methods
.method public final mark(Ljava/nio/ByteBuffer;J)V
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/media/ObserverHelper;->timeline:Lme/tango/media/srt/media/PresentationTimeline;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, v1}, Lme/tango/media/srt/media/PresentationTimeline;->translate(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p2

    iget-boolean p3, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStarted:Z

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStarted:Z

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStartPosition:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceTimestamp:J

    :cond_0
    return-void
.end method

.method public final notify(Ljava/nio/ByteBuffer;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lme/tango/media/srt/media/ObserverHelper;->playerConfiguration:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {p2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getAudioTrackObserverSamplesThreshold()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    iget-boolean v1, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStarted:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lme/tango/media/srt/media/ObserverHelper;->audioConfig:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget v3, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStartPosition:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lme/tango/media/srt/media/AudioConfig;->bytesToFrames(I)I

    move-result v1

    if-le v1, p2, :cond_1

    iput-boolean v0, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStarted:Z

    iget-object p2, p0, Lme/tango/media/srt/media/ObserverHelper;->audioTrackObserver:Lme/tango/media/srt/media/AudioTrackObserver;

    new-instance v0, Lme/tango/media/srt/media/AudioBuffer;

    iget v1, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceStartPosition:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-static {p1, v1, v2}, Lme/tango/media/srt/media/AudioRendererKt;->access$sliceReadOnlyByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v1, p0, Lme/tango/media/srt/media/ObserverHelper;->audioFormat:Landroid/media/AudioFormat;

    iget-wide v2, p0, Lme/tango/media/srt/media/ObserverHelper;->sliceTimestamp:J

    iget-wide v4, p0, Lme/tango/media/srt/media/ObserverHelper;->presentationSinkDelayUsec:J

    add-long/2addr v2, v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-direct {v0, p1, v1, v2, v3}, Lme/tango/media/srt/media/AudioBuffer;-><init>(Ljava/nio/ByteBuffer;Landroid/media/AudioFormat;J)V

    invoke-interface {p2, v0}, Lme/tango/media/srt/media/AudioTrackObserver;->notify(Lme/tango/media/srt/media/AudioBuffer;)V

    :cond_1
    return-void
.end method
