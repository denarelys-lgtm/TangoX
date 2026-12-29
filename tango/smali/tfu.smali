.class public abstract Ltfu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RECORD_BUFFER_AUDIO:I = 0x2

.field public static final RECORD_EXTERNAL_AUDIO_CODEC:I = 0x3

.field public static final RECORD_MIC_AUDIO:I = 0x1

.field public static final RECORD_NO_AUDIO:I


# instance fields
.field private audioStartTimeNano:J

.field height:I

.field private final mAudioEncoder:Lt7u;

.field private mAudioEncoderHandler:Lysh;

.field private mAudioFinished:Z

.field protected mAudioPresentationTimeUsLast:J

.field private mAudioPullerFinished:Z

.field private mAudioPullerHandler:Lwp2;

.field private mAudioTrackIndex:I

.field private final mEncoderCount:I

.field protected mExternalAudioTrackIndex:I

.field private final mFormatAudio:Landroid/media/MediaFormat;

.field protected final mMediaMuxer:Landroid/media/MediaMuxer;

.field private mMuxerStarted:Z

.field private final mOutputFile:Ljava/io/File;

.field private mPaused:Z

.field private final mRecordAudio:Z

.field private final mRecordAudioType:I

.field private final mRecordingListenerHandler:Lgc30;

.field private final mRenderThreadHandler:Lu640;

.field private final mSpeed:F

.field protected mStartedCount:I

.field private final mTimeBase:J

.field private volatile mVideoDuration:J

.field private final mVideoEncoder:Lx7u;

.field private mVideoEncoderHandler:Lcth;

.field private mVideoFinished:Z

.field width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/banuba/sdk/encoding/sync/IEncoderSync;JFIILandroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltfu;->mExternalAudioTrackIndex:I

    iput v0, p0, Ltfu;->mAudioTrackIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltfu;->mPaused:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ltfu;->audioStartTimeNano:J

    const/4 v1, 0x3

    iput v1, p0, Ltfu;->mRecordAudioType:I

    iput-boolean v0, p0, Ltfu;->mRecordAudio:Z

    iput-wide p3, p0, Ltfu;->mTimeBase:J

    iput p5, p0, Ltfu;->mSpeed:F

    iput p6, p0, Ltfu;->width:I

    iput p7, p0, Ltfu;->height:I

    :try_start_0
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ltfu;->mOutputFile:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Landroid/media/MediaMuxer;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    iput-object p9, p0, Ltfu;->mFormatAudio:Landroid/media/MediaFormat;

    new-instance p4, Lx7u;

    move-object p6, p8

    iget p8, p0, Ltfu;->width:I

    iget p9, p0, Ltfu;->height:I

    move-object p5, p0

    move-object p7, p2

    invoke-direct/range {p4 .. p9}, Lv7u;-><init>(Ltfu;Landroid/media/MediaFormat;Lcom/banuba/sdk/encoding/sync/IEncoderSync;II)V

    iput-object p4, p5, Ltfu;->mVideoEncoder:Lx7u;

    const/4 p0, 0x1

    iput p0, p5, Ltfu;->mEncoderCount:I

    return-void

    :catch_0
    const-string p0, "This app has no permission of writing external storage"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltfu;->mRecordAudio:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Ltfu;->mVideoFinished:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-boolean v0, p0, Ltfu;->mAudioFinished:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltfu;->mAudioPullerFinished:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Ltfu;->mOutputFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Ltfu;->mVideoDuration:J

    invoke-static {v3, v4, v0}, Lr7b;->L(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    new-instance v3, Lgb30;

    iget-object v4, p0, Ltfu;->mOutputFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4}, Lgb30;-><init>(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lgb30;

    iget-object v1, p0, Ltfu;->mOutputFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lgb30;-><init>(JLjava/lang/String;)V

    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lgb30;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "banuba_sdk"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized addTrack(Landroid/media/MediaFormat;Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltfu;->mMuxerStarted:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    if-eqz p2, :cond_0

    iput p1, p0, Ltfu;->mAudioTrackIndex:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget p2, p0, Ltfu;->mRecordAudioType:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget-object v0, p0, Ltfu;->mFormatAudio:Landroid/media/MediaFormat;

    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    iput p2, p0, Ltfu;->mExternalAudioTrackIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Muxer already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public frameAvailableSoon()V
    .locals 1

    iget-object p0, p0, Ltfu;->mVideoEncoderHandler:Lcth;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public getAudioSender()Lx6o;
    .locals 0

    iget-object p0, p0, Ltfu;->mAudioEncoderHandler:Lysh;

    return-object p0
.end method

.method public declared-synchronized getInputSurface()Landroid/view/Surface;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltfu;->mVideoEncoder:Lx7u;

    iget-object v0, v0, Lx7u;->m:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isPaused()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltfu;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isStarted()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltfu;->mMuxerStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onAudioEncodingFinished()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltfu;->mAudioFinished:Z

    invoke-virtual {p0}, Ltfu;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onAudioStarted(J)V
    .locals 0

    iput-wide p1, p0, Ltfu;->audioStartTimeNano:J

    return-void
.end method

.method public onAudioStopped()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltfu;->mAudioPullerFinished:Z

    invoke-virtual {p0}, Ltfu;->a()V

    return-void
.end method

.method public declared-synchronized onVideoEncodingFinished(J)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltfu;->mVideoFinished:Z

    iput-wide p1, p0, Ltfu;->mVideoDuration:J

    invoke-virtual {p0}, Ltfu;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized prepare()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltfu;->mVideoEncoder:Lx7u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx7u;->g()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltfu;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setPause(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Ltfu;->mPaused:Z

    iget v0, p0, Ltfu;->mRecordAudioType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ltfu;->mAudioPullerHandler:Lwp2;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x4

    :try_start_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized start()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltfu;->mStartedCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ltfu;->mStartedCount:I

    iget v2, p0, Ltfu;->mEncoderCount:I

    if-lez v2, :cond_0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v1, p0, Ltfu;->mMuxerStarted:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Ltfu;->mMuxerStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized startRecording()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltfu;->mVideoEncoder:Lx7u;

    sget v1, Lcth;->b:I

    new-instance v1, Lath;

    invoke-direct {v1, v0, p0}, Lath;-><init>(Lx7u;Ltfu;)V

    invoke-virtual {v1}, Lyx3;->d()Landroid/os/Handler;

    move-result-object v0

    check-cast v0, Lcth;

    iput-object v0, p0, Ltfu;->mVideoEncoderHandler:Lcth;

    iget-boolean v0, p0, Ltfu;->mRecordAudio:Z

    if-eqz v0, :cond_0

    sget v0, Lysh;->b:I

    new-instance v0, Lvsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lvsh;-><init>(Lt7u;Ltfu;)V

    invoke-virtual {v0}, Lyx3;->d()Landroid/os/Handler;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lysh;

    iput-object v2, p0, Ltfu;->mAudioEncoderHandler:Lysh;

    iget v0, p0, Ltfu;->mRecordAudioType:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-wide v4, p0, Ltfu;->mTimeBase:J

    iget v6, p0, Ltfu;->mSpeed:F

    sget v0, Lwp2;->b:I

    new-instance v1, Lup2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lup2;-><init>(Lysh;Ltfu;JF)V

    invoke-virtual {v1}, Lyx3;->d()Landroid/os/Handler;

    move-result-object p0

    check-cast p0, Lwp2;

    iput-object p0, v3, Ltfu;->mAudioPullerHandler:Lwp2;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_1
    monitor-exit v3

    return-void

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltfu;->mStartedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltfu;->mStartedCount:I

    iget v1, p0, Ltfu;->mEncoderCount:I

    if-lez v1, :cond_0

    if-gtz v0, :cond_0

    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltfu;->mMuxerStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stopRecording()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopRecording"

    invoke-static {v1, v0}, Lvqs;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltfu;->mVideoEncoderHandler:Lcth;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-boolean v0, p0, Ltfu;->mRecordAudio:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltfu;->mAudioPullerHandler:Lwp2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltfu;->mAudioPullerFinished:Z

    :goto_0
    iget-object v0, p0, Ltfu;->mAudioEncoderHandler:Lysh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public waitForFinish()V
    .locals 2

    iget-boolean v0, p0, Ltfu;->mRecordAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltfu;->mVideoFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltfu;->mAudioFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltfu;->mAudioPullerFinished:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Ltfu;->mVideoFinished:Z

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-boolean v0, p0, Ltfu;->mRecordAudio:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltfu;->mVideoFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltfu;->mAudioFinished:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltfu;->mAudioPullerFinished:Z

    if-eqz v0, :cond_1

    :goto_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    const-string v0, "Skip AUDIO FRAME Time Prev = "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Ltfu;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Ltfu;->mStartedCount:I

    if-lez v1, :cond_5

    iget v1, p0, Ltfu;->mAudioTrackIndex:I

    if-ne p1, v1, :cond_3

    iget-wide v1, p0, Ltfu;->mAudioPresentationTimeUsLast:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Ltfu;->mAudioPresentationTimeUsLast:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " > current "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " delta = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ltfu;->mAudioPresentationTimeUsLast:J

    iget-wide p2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MUXER"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Ltfu;->mAudioPresentationTimeUsLast:J

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-wide v0, p0, Ltfu;->audioStartTimeNano:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    :cond_4
    iget-object v0, p0, Ltfu;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
