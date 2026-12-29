.class Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSource;


# instance fields
.field private m_listener:Lcom/sgiggle/videoio/VideoSource$Listener;

.field private m_source:Lcom/sgiggle/videoio/VideoSource;

.field private m_surface:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V
    .locals 1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_listener:Lcom/sgiggle/videoio/VideoSource$Listener;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/sgiggle/videoio/VideoSource;->afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/sgiggle/videoio/VideoSource;->beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_listener:Lcom/sgiggle/videoio/VideoSource$Listener;

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoSource;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized onFrameCaptured(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/sgiggle/videoio/VideoSource;->onFrameCaptured(IIJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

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

.method public registerSource(Lcom/sgiggle/videoio/VideoSource;)V
    .locals 2

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_listener:Lcom/sgiggle/videoio/VideoSource$Listener;

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/videoio/VideoSource;->afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V
    .locals 1

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_surface:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lcom/sgiggle/videoio/VideoSource;->beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoSourceSwitch;->m_source:Lcom/sgiggle/videoio/VideoSource;

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method
