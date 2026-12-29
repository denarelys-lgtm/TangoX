.class public final Law5;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 42
    iput p2, p0, Law5;->a:I

    iput-object p1, p0, Law5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Law5;->a:I

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Law5;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    instance-of v1, v0, Lox5;

    if-nez v1, :cond_0

    iget-object v1, p0, Law5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Law5;->b:Ljava/lang/Object;

    check-cast v0, Lus;

    iget-object v0, v0, Lus;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Law5;->b:Ljava/lang/Object;

    check-cast v1, Lus;

    invoke-virtual {v1}, Lus;->j()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Law5;->b:Ljava/lang/Object;

    check-cast p0, Lus;

    iget-object p0, p0, Lus;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzia0;

    check-cast v0, Lbja0;

    iget-object v1, v0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Laja0;->k:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    const/4 v2, 0x0

    iput-object v2, v0, Laja0;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lbja0;->u:Lsrq;

    invoke-virtual {v0}, Lsrq;->c()V

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Law5;->b:Ljava/lang/Object;

    check-cast v1, Lus;

    iget-object v1, v1, Lus;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Law5;->b:Ljava/lang/Object;

    check-cast p0, Lus;

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, Lhv5;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Law5;->a:I

    iget-object v1, p0, Law5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Law5;->b()V

    invoke-virtual {p0}, Law5;->a()V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Llivekit/org/webrtc/f;

    invoke-virtual {v1}, Llivekit/org/webrtc/f;->b()V

    const-string p0, "Camera device closed."

    const/4 p1, 0x2

    const-string v0, "Camera2Session"

    invoke-static {p1, v0, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Llivekit/org/webrtc/f;->c:Lh46;

    invoke-virtual {p0, v1}, Lh46;->f(Ly06;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Law5;->a:I

    iget-object v1, p0, Law5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Law5;->b()V

    invoke-virtual {p0}, Law5;->a()V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Llivekit/org/webrtc/f;

    invoke-virtual {v1}, Llivekit/org/webrtc/f;->b()V

    iget-object p0, v1, Llivekit/org/webrtc/f;->n:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 p1, 0x2

    if-nez p0, :cond_1

    iget p0, v1, Llivekit/org/webrtc/f;->o:I

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput p1, v1, Llivekit/org/webrtc/f;->o:I

    invoke-virtual {v1}, Llivekit/org/webrtc/f;->d()V

    if-eqz p0, :cond_2

    iget-object p0, v1, Llivekit/org/webrtc/f;->b:Lk40;

    const-string v0, "Camera disconnected / evicted."

    invoke-virtual {p0, p1, v0}, Lk40;->h(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p0, v1, Llivekit/org/webrtc/f;->c:Lh46;

    invoke-virtual {p0, v1}, Lh46;->g(Ly06;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    iget v0, p0, Law5;->a:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Law5;->b()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Law5;->b:Ljava/lang/Object;

    check-cast v0, Lus;

    iget-object v0, v0, Lus;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Law5;->b:Ljava/lang/Object;

    check-cast v2, Lus;

    iget-object v2, v2, Lus;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Law5;->b:Ljava/lang/Object;

    check-cast v0, Lus;

    iget-object v0, v0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Lau1;

    invoke-direct {v2, p1, p2, v1}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Law5;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Law5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Law5;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/f;

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    if-eq p2, v1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const-string p1, "Unknown camera error: "

    invoke-static {p2, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "Camera service has encountered a fatal error."

    goto :goto_1

    :cond_2
    const-string p1, "Camera device has encountered a fatal error."

    goto :goto_1

    :cond_3
    const-string p1, "Camera device could not be opened due to a device policy."

    goto :goto_1

    :cond_4
    const-string p1, "Camera device could not be opened because there are too many other open camera devices."

    goto :goto_1

    :cond_5
    const-string p1, "Camera device is in use already."

    :goto_1
    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget v0, p0, Law5;->a:I

    iget-object p0, p0, Law5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Llivekit/org/webrtc/f;

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    const-string v0, "Camera opened."

    const/4 v1, 0x2

    const-string v2, "Camera2Session"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Llivekit/org/webrtc/f;->l:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Llivekit/org/webrtc/f;->e:Llivekit/org/webrtc/n;

    iget-object v1, p0, Llivekit/org/webrtc/f;->k:Lsx5;

    iget v2, v1, Lsx5;->a:I

    iget v1, v1, Lsx5;->b:I

    invoke-virtual {v0, v2, v1}, Llivekit/org/webrtc/n;->c(II)V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, v0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Llivekit/org/webrtc/f;->m:Landroid/view/Surface;

    :try_start_0
    filled-new-array {v1}, [Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Llivekit/org/webrtc/e;

    invoke-direct {v1, p0}, Llivekit/org/webrtc/e;-><init>(Llivekit/org/webrtc/f;)V

    iget-object v2, p0, Llivekit/org/webrtc/f;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to create capture session. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
