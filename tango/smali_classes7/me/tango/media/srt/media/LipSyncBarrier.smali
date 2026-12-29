.class public final Lme/tango/media/srt/media/LipSyncBarrier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/LipSyncBarrier$FrameType;,
        Lme/tango/media/srt/media/LipSyncBarrier$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0018B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J%\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u0013J \u0010\u0014\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lme/tango/media/srt/media/LipSyncBarrier;",
        "",
        "mEnabled",
        "",
        "(Z)V",
        "lock",
        "Ljava/lang/Object;",
        "mAudioFrameEpoch",
        "",
        "mHasAudioFrameEpoch",
        "mHasVideoFrameEpoch",
        "mStopped",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mVideoFrameEpoch",
        "getOptionalPresentationTimeEpoch",
        "type",
        "Lme/tango/media/srt/media/LipSyncBarrier$FrameType;",
        "presentationTimeUsec",
        "presentationSinkDelayUsec",
        "(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JJ)Ljava/lang/Long;",
        "getPresentationTimeEpoch",
        "reset",
        "",
        "stop",
        "FrameType",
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
.field private final lock:Ljava/lang/Object;

.field private mAudioFrameEpoch:J

.field private final mEnabled:Z

.field private mHasAudioFrameEpoch:Z

.field private mHasVideoFrameEpoch:Z

.field private mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mVideoFrameEpoch:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mEnabled:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final getOptionalPresentationTimeEpoch(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JJ)Ljava/lang/Long;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    add-long/2addr v0, p4

    sub-long/2addr v0, p2

    iget-boolean p2, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mEnabled:Z

    if-nez p2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lme/tango/media/srt/media/LipSyncBarrier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p4, 0x2

    if-eq p1, p4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    if-nez p1, :cond_3

    iput-wide v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mVideoFrameEpoch:J

    iput-boolean p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    if-nez p1, :cond_3

    iput-wide v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mAudioFrameEpoch:J

    iput-boolean p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    if-eqz p1, :cond_5

    if-eqz p1, :cond_5

    iget-wide p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mAudioFrameEpoch:J

    iget-wide v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mVideoFrameEpoch:J

    cmp-long p1, p3, v0

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    move-wide p3, v0

    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p1

    :goto_3
    monitor-exit p2

    throw p0
.end method

.method public final getPresentationTimeEpoch(Lme/tango/media/srt/media/LipSyncBarrier$FrameType;JJ)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    add-long/2addr v0, p4

    sub-long/2addr v0, p2

    iget-boolean p2, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mEnabled:Z

    if-nez p2, :cond_0

    return-wide v0

    :cond_0
    iget-object p2, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    monitor-enter p2

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object p3, Lme/tango/media/srt/media/LipSyncBarrier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    :goto_0
    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    if-nez p1, :cond_4

    iput-wide v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mVideoFrameEpoch:J

    iput-boolean p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    if-nez p1, :cond_4

    iput-wide v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mAudioFrameEpoch:J

    iput-boolean p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    :cond_4
    :goto_1
    iget-object p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_2
    iget-object p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-wide p1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mAudioFrameEpoch:J

    iget-wide p3, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mVideoFrameEpoch:J

    cmp-long p0, p1, p3

    if-lez p0, :cond_7

    return-wide p1

    :cond_7
    return-wide p3

    :goto_3
    monitor-exit p2

    throw p0
.end method

.method public final reset()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasAudioFrameEpoch:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mAudioFrameEpoch:J

    iput-boolean v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mHasVideoFrameEpoch:Z

    iput-wide v1, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mVideoFrameEpoch:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final stop()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/media/srt/media/LipSyncBarrier;->reset()V

    iget-object v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lme/tango/media/srt/media/LipSyncBarrier;->lock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
