.class public final Lcom/banuba/sdk/playback/internal/avplayer/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2;


# instance fields
.field public final a:Ljava/util/concurrent/Semaphore;

.field public b:Z

.field public final c:Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-playback-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->a:Ljava/util/concurrent/Semaphore;

    new-instance v2, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v8}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;-><init>(JIIJ)V

    iput-object v2, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->c:Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->c:Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    invoke-virtual {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->getFramesRead()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->getLatencyFrames()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->b:Z

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :try_start_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->c:Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;

    invoke-virtual {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->getBufferSize()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->getFramesAvailable()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/playback/internal/avplayer/audio/AudioTimestampInfo;->getBufferSize()I

    move-result p0

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final flush()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/playback/internal/avplayer/audio/a;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :try_start_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method
