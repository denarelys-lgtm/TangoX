.class public Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/sgiggle/corefacade/video/videoJNI;->new_PublisherWorkerFactory()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p3, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCMemOwn:Z

    .line 11
    iput-wide p1, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCPtr:J

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Lcom/sgiggle/corefacade/video/PublisherWorker;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sgiggle/corefacade/video/videoJNI;->PublisherWorkerFactory_create(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lcom/sgiggle/corefacade/video/PublisherWorker;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/sgiggle/corefacade/video/PublisherWorker;-><init>(JZ)V

    return-object p2
.end method

.method public static getCPtr(Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/sgiggle/corefacade/video/videoJNI;->delete_PublisherWorkerFactory(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerFactory;->delete()V

    return-void
.end method
