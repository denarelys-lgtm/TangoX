.class public Lcom/sgiggle/corefacade/video/PublisherWorker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorker;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public addAudioTrack(Lcom/sgiggle/corefacade/video/AudioMediaFormat;)I
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {p1}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->getCPtr(Lcom/sgiggle/corefacade/video/AudioMediaFormat;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_addAudioTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    move-result p0

    return p0
.end method

.method public addVideoTrack(Lcom/sgiggle/corefacade/video/VideoMediaFormat;)I
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {p1}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->getCPtr(Lcom/sgiggle/corefacade/video/VideoMediaFormat;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_addVideoTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public beforeCameraSwitch()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_beforeCameraSwitch(JLcom/sgiggle/corefacade/video/PublisherWorker;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_PublisherWorker(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorker;->delete()V

    return-void
.end method

.method public getTargetDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_getTargetDuration(JLcom/sgiggle/corefacade/video/PublisherWorker;)J

    move-result-wide v0

    return-wide v0
.end method

.method public pushConfig(II[B)V
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_pushConfig(JLcom/sgiggle/corefacade/video/PublisherWorker;II[B)V

    return-void
.end method

.method public pushSample(I[BJ)V
    .locals 7

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_pushSample(JLcom/sgiggle/corefacade/video/PublisherWorker;I[BJ)V

    return-void
.end method

.method public pushSampleDirect(Ljava/nio/ByteBuffer;IIJ)V
    .locals 8

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_pushSampleDirect(JLcom/sgiggle/corefacade/video/PublisherWorker;Ljava/nio/ByteBuffer;IIJ)V

    return-void
.end method

.method public rtmpUrl()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_rtmpUrl(JLcom/sgiggle/corefacade/video/PublisherWorker;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setEncoderBitrateRange(III)V
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_setEncoderBitrateRange(JLcom/sgiggle/corefacade/video/PublisherWorker;III)V

    return-void
.end method

.method public setListener(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;)V
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {p1}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_setListener(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/PublisherWorkerListener;)V

    return-void
.end method

.method public setPreMeasuredRTT(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_setPreMeasuredRTT(JLcom/sgiggle/corefacade/video/PublisherWorker;I)V

    return-void
.end method

.method public start(Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;Lme/tango/media/core/PublisherConfiguration;)V
    .locals 7

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {p1}, Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;->getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorkerConfig;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_start(JLcom/sgiggle/corefacade/video/PublisherWorker;JLcom/sgiggle/corefacade/video/PublisherWorkerConfig;Lme/tango/media/core/PublisherConfiguration;)V

    return-void
.end method

.method public startMultistream()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_startMultistream(JLcom/sgiggle/corefacade/video/PublisherWorker;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_stop(JLcom/sgiggle/corefacade/video/PublisherWorker;)V

    return-void
.end method

.method public stopMultistream()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_stopMultistream(JLcom/sgiggle/corefacade/video/PublisherWorker;)V

    return-void
.end method

.method public switchHighDefinitionTrack(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorker_switchHighDefinitionTrack(JLcom/sgiggle/corefacade/video/PublisherWorker;Z)V

    return-void
.end method
