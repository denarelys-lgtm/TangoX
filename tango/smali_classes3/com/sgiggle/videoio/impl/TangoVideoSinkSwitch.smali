.class Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSink;


# instance fields
.field private volatile mSink:Lcom/sgiggle/videoio/VideoSink;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->mSink:Lcom/sgiggle/videoio/VideoSink;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/videoio/VideoSink;->acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public finalizeSurface(I)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->mSink:Lcom/sgiggle/videoio/VideoSink;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sgiggle/videoio/VideoSink;->finalizeSurface(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized registerSink(Lcom/sgiggle/videoio/VideoSink;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->mSink:Lcom/sgiggle/videoio/VideoSink;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized unregisterSink(Lcom/sgiggle/videoio/VideoSink;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->mSink:Lcom/sgiggle/videoio/VideoSink;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSinkSwitch;->mSink:Lcom/sgiggle/videoio/VideoSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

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

    throw p1
.end method
