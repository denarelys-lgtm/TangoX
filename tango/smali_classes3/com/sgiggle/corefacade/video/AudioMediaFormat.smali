.class public Lcom/sgiggle/corefacade/video/AudioMediaFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_AudioMediaFormat__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/sgiggle/corefacade/video/videoJNI;->new_AudioMediaFormat__SWIG_1(III)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCMemOwn:Z

    .line 11
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/AudioMediaFormat;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_AudioMediaFormat(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->delete()V

    return-void
.end method

.method public getBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_bitrate_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getChannels()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_channels_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getSamplerate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_samplerate_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getTrack()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_track_get(JLcom/sgiggle/corefacade/video/AudioMediaFormat;)I

    move-result p0

    return p0
.end method

.method public setBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_bitrate_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V

    return-void
.end method

.method public setChannels(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_channels_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V

    return-void
.end method

.method public setSamplerate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_samplerate_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V

    return-void
.end method

.method public setTrack(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/AudioMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->AudioMediaFormat_track_set(JLcom/sgiggle/corefacade/video/AudioMediaFormat;I)V

    return-void
.end method
