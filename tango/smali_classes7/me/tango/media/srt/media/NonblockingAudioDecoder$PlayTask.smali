.class public final Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/NonblockingAudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\r\u001a\u00020\u000bH\u0016R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;",
        "Ljava/lang/Runnable;",
        "mPlayer",
        "Lme/tango/media/srt/media/NonblockingAudioDecoder;",
        "mLimitMediaCodecUsage",
        "",
        "(Lme/tango/media/srt/media/NonblockingAudioDecoder;Z)V",
        "mIsStopRequested",
        "mThread",
        "Ljava/lang/Thread;",
        "execute",
        "",
        "requestStop",
        "run",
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
.field private volatile mIsStopRequested:Z

.field private final mLimitMediaCodecUsage:Z

.field private final mPlayer:Lme/tango/media/srt/media/NonblockingAudioDecoder;

.field private mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/NonblockingAudioDecoder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mPlayer:Lme/tango/media/srt/media/NonblockingAudioDecoder;

    iput-boolean p2, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mLimitMediaCodecUsage:Z

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Audio Player"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mThread:Ljava/lang/Thread;

    return-void
.end method

.method public final requestStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mIsStopRequested:Z

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mPlayer:Lme/tango/media/srt/media/NonblockingAudioDecoder;

    invoke-static {v0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$requestStop(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V

    iget-object p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mLimitMediaCodecUsage:Z

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mIsStopRequested:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mPlayer:Lme/tango/media/srt/media/NonblockingAudioDecoder;

    invoke-static {v0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$reset(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V

    iget-object v0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mPlayer:Lme/tango/media/srt/media/NonblockingAudioDecoder;

    invoke-static {v0}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$run(Lme/tango/media/srt/media/NonblockingAudioDecoder;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mLimitMediaCodecUsage:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    iget-boolean p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mLimitMediaCodecUsage:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    throw v0

    :catch_0
    iget-boolean p0, p0, Lme/tango/media/srt/media/NonblockingAudioDecoder$PlayTask;->mLimitMediaCodecUsage:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lme/tango/media/srt/media/NonblockingAudioDecoder;->access$getDecoderSemaphore$cp()Ljava/util/concurrent/Semaphore;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_1
    :cond_3
    :goto_0
    return-void
.end method
