.class public Lcom/sgiggle/corefacade/video/VideoMediaFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_VideoMediaFormat__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/sgiggle/corefacade/video/videoJNI;->new_VideoMediaFormat__SWIG_1(III)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCMemOwn:Z

    .line 11
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/VideoMediaFormat;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_VideoMediaFormat(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->delete()V

    return-void
.end method

.method public getAnnexb()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_annexb_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)Z

    move-result p0

    return p0
.end method

.method public getBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_bitrate_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_enabled_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)Z

    move-result p0

    return p0
.end method

.method public getFramerate()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_framerate_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_height_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getKeyframeIntervalSec()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_keyframeIntervalSec_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_orientation_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getSwitchCounter()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_switchCounter_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getTrack()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_track_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_width_get(JLcom/sgiggle/corefacade/video/VideoMediaFormat;)I

    move-result p0

    return p0
.end method

.method public setAnnexb(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_annexb_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;Z)V

    return-void
.end method

.method public setBitrate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_bitrate_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_enabled_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;Z)V

    return-void
.end method

.method public setFramerate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_framerate_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_height_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setKeyframeIntervalSec(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_keyframeIntervalSec_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_orientation_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setSwitchCounter(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_switchCounter_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setTrack(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_track_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/VideoMediaFormat;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/corefacade/video/videoJNI;->VideoMediaFormat_width_set(JLcom/sgiggle/corefacade/video/VideoMediaFormat;I)V

    return-void
.end method
