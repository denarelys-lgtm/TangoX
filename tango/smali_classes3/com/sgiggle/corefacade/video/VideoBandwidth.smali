.class public Lcom/sgiggle/corefacade/video/VideoBandwidth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_VideoBandwidth()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/VideoBandwidth;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCMemOwn:Z

    .line 11
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/VideoBandwidth;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_VideoBandwidth(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->delete()V

    return-void
.end method

.method public getAudioBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_audioBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getAvgRttMs()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_avgRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getConnectionHealth()F
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_connectionHealth_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)F

    move-result p0

    return p0
.end method

.method public getDurationMs()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_durationMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getHdBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_hdBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getLdBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_ldBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getMaxRttMs()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_maxRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getMinRttMs()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_minRttMs_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public getSdBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_sdBitrate_get(JLcom/sgiggle/corefacade/video/VideoBandwidth;)I

    move-result p0

    return p0
.end method

.method public setAudioBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_audioBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setAvgRttMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_avgRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setConnectionHealth(F)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_connectionHealth_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;F)V

    return-void
.end method

.method public setDurationMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_durationMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setHdBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_hdBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setLdBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_ldBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setMaxRttMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_maxRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setMinRttMs(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_minRttMs_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method

.method public setSdBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoBandwidth_sdBitrate_set(JLcom/sgiggle/corefacade/video/VideoBandwidth;I)V

    return-void
.end method
