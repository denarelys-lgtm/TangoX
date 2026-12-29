.class public Lcom/sgiggle/corefacade/video/PublisherWorkerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_PublisherWorkerListener()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;-><init>(JZ)V

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    iget-boolean v3, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    invoke-static {p0, v0, v1, v3, v2}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_director_connect(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    .line 18
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_PublisherWorkerListener(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->delete()V

    return-void
.end method

.method public onBandwidthChanged(Lcom/sgiggle/corefacade/video/VideoBandwidth;)V
    .locals 6

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {p1}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getCPtr(Lcom/sgiggle/corefacade/video/VideoBandwidth;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_onBandwidthChanged(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;JLcom/sgiggle/corefacade/video/VideoBandwidth;)V

    return-void
.end method

.method public onBroadcastUrlChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_onBroadcastUrlChanged(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasureLatency(Ljava/lang/String;I)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_onMeasureLatency(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;Ljava/lang/String;I)V

    return-void
.end method

.method public onPublisherError(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_onPublisherError(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;ILjava/lang/String;)V

    return-void
.end method

.method public onPublisherStarted()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_onPublisherStarted(JLcom/sgiggle/corefacade/video/PublisherWorkerListener;)V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {p0, v1, v2, v0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_change_ownership(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;JZ)V

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCMemOwn:Z

    iget-wide v1, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;->swigCPtr:J

    invoke-static {p0, v1, v2, v0}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerListener_change_ownership(Lcom/sgiggle/corefacade/video/PublisherWorkerListener;JZ)V

    return-void
.end method
