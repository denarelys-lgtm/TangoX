.class public Lcom/banuba/sdk/encoding/sync/EncoderSync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/encoding/sync/IEncoderSync;


# instance fields
.field private volatile mAudioProcessing:Z

.field private final mEncoderReady:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile mVideoProcessing:Z

.field private final mWait:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mEncoderReady:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public setAudioEncoded()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mAudioProcessing:Z

    iget-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setEncoderReady()V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mEncoderReady:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public setEncodingStarted()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mEncoderReady:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mVideoProcessing:Z

    iput-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mAudioProcessing:Z

    return-void
.end method

.method public setVideoEncoded()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mVideoProcessing:Z

    iget-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public waitForEncodingReady()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mEncoderReady:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mVideoProcessing:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mAudioProcessing:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mVideoProcessing:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mAudioProcessing:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/banuba/sdk/encoding/sync/EncoderSync;->mWait:Ljava/lang/Object;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
