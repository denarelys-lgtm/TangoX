.class public abstract Lsw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkae0;


# instance fields
.field public final a:Lvx5;

.field public final b:Ljy5;

.field public final c:Landroid/os/Handler;

.field public final d:Lk40;

.field public final e:Lh46;

.field public final f:Lqw5;

.field public g:Landroid/os/Handler;

.field public h:Landroid/content/Context;

.field public i:Lj76;

.field public j:Llivekit/org/webrtc/n;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Ly06;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lan1;

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljy5;Lvx5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk40;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lk40;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsw5;->d:Lk40;

    new-instance v0, Lh46;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsw5;->e:Lh46;

    new-instance v0, Lqw5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqw5;-><init>(Lsw5;I)V

    iput-object v0, p0, Lsw5;->f:Lqw5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsw5;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lsw5;->s:I

    iput-object p2, p0, Lsw5;->b:Ljy5;

    iput-object p3, p0, Lsw5;->a:Lvx5;

    iput-object p1, p0, Lsw5;->n:Ljava/lang/String;

    invoke-interface {p3}, Lvx5;->getDeviceNames()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lsw5;->c:Landroid/os/Handler;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lsw5;->n:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsw5;->n:Ljava/lang/String;

    const-string p1, "Camera name "

    const-string p2, " does not match any known camera device."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "No cameras attached."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V
    .locals 0

    iput-object p2, p0, Lsw5;->h:Landroid/content/Context;

    iput-object p3, p0, Lsw5;->i:Lj76;

    iput-object p1, p0, Lsw5;->j:Llivekit/org/webrtc/n;

    iget-object p1, p1, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iput-object p1, p0, Lsw5;->g:Landroid/os/Handler;

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lsw5;->g:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check is on camera thread failed."

    const/4 v0, 0x4

    const-string v1, "CameraCapturer"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, "Not on camera thread."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Lk40;Lh46;Landroid/content/Context;Llivekit/org/webrtc/n;Ljava/lang/String;III)V
.end method

.method public final d(I)V
    .locals 4

    add-int/lit16 v0, p1, 0x2710

    int-to-long v0, v0

    iget-object v2, p0, Lsw5;->c:Landroid/os/Handler;

    iget-object v3, p0, Lsw5;->f:Lqw5;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lsw5;->g:Landroid/os/Handler;

    new-instance v1, Lqw5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqw5;-><init>(Lsw5;I)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final dispose()V
    .locals 3

    const-string v0, "dispose"

    const/4 v1, 0x2

    const-string v2, "CameraCapturer"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsw5;->stopCapture()V

    return-void
.end method

.method public final e()V
    .locals 7

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera internal"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsw5;->a:Lvx5;

    invoke-interface {v0}, Lvx5;->getDeviceNames()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const-string p0, "Attempted to switch to unknown camera device null"

    const-string v0, "CameraCapturer"

    invoke-static {v3, v0, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v4, p0, Lsw5;->s:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const-string p0, "Camera switch already in progress."

    const-string v1, "CameraCapturer"

    invoke-static {v3, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lsw5;->l:Z

    if-nez v4, :cond_2

    iget-object v6, p0, Lsw5;->m:Ly06;

    if-nez v6, :cond_2

    const-string p0, "switchCamera: camera is not running."

    const-string v1, "CameraCapturer"

    invoke-static {v3, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    if-eqz v4, :cond_3

    iput v2, p0, Lsw5;->s:I

    monitor-exit v0

    return-void

    :cond_3
    const/4 v3, 0x3

    iput v3, p0, Lsw5;->s:I

    const-string v3, "CameraCapturer"

    const-string v4, "switchCamera: Stopping session"

    invoke-static {v2, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lsw5;->t:Lan1;

    iget-object v4, v3, Lan1;->c:Ljava/lang/Object;

    check-cast v4, Llivekit/org/webrtc/n;

    iget-object v4, v4, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iget-object v3, v3, Lan1;->e:Ljava/lang/Object;

    check-cast v3, Lc570;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lsw5;->t:Lan1;

    iget-object v3, p0, Lsw5;->m:Ly06;

    iget-object v4, p0, Lsw5;->g:Landroid/os/Handler;

    new-instance v6, Lrw5;

    invoke-direct {v6, v3, v5}, Lrw5;-><init>(Ly06;I)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lsw5;->m:Ly06;

    iput-object v1, p0, Lsw5;->n:Ljava/lang/String;

    iput-boolean v5, p0, Lsw5;->l:Z

    iput v5, p0, Lsw5;->r:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lsw5;->d(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "CameraCapturer"

    const-string v0, "switchCamera done"

    invoke-static {v2, p0, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final startCapture(III)V
    .locals 4

    const-string v0, "CameraCapturer"

    const-string v1, "startCapture: "

    const-string v2, "x"

    const-string v3, "@"

    invoke-static {v1, p1, v2, p2, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsw5;->h:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsw5;->l:Z

    const/4 v2, 0x3

    if-nez v1, :cond_1

    iget-object v1, p0, Lsw5;->m:Ly06;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lsw5;->o:I

    iput p2, p0, Lsw5;->p:I

    iput p3, p0, Lsw5;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsw5;->l:Z

    iput v2, p0, Lsw5;->r:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsw5;->d(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "CameraCapturer"

    const-string p1, "Session already open"

    invoke-static {v2, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    const-string p0, "CameraCapturer must be initialized before calling startCapture."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final stopCapture()V
    .locals 7

    const-string v0, "CameraCapturer"

    const-string v1, "Stop capture"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lsw5;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "CameraCapturer"

    const-string v3, "Stop capture: Waiting for session to open"

    invoke-static {v2, v1, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lsw5;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string p0, "CameraCapturer"

    const-string v1, "Stop capture interrupted while waiting for the session to open."

    const/4 v2, 0x3

    invoke-static {v2, p0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lsw5;->m:Ly06;

    if-eqz v1, :cond_1

    const-string v1, "CameraCapturer"

    const-string v3, "Stop capture: Nulling session"

    invoke-static {v2, v1, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lsw5;->t:Lan1;

    iget-object v3, v1, Lan1;->c:Ljava/lang/Object;

    check-cast v3, Llivekit/org/webrtc/n;

    iget-object v3, v3, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iget-object v1, v1, Lan1;->e:Ljava/lang/Object;

    check-cast v1, Lc570;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lsw5;->t:Lan1;

    iget-object v3, p0, Lsw5;->m:Ly06;

    iget-object v4, p0, Lsw5;->g:Landroid/os/Handler;

    new-instance v5, Lrw5;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lrw5;-><init>(Ly06;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lsw5;->m:Ly06;

    iget-object p0, p0, Lsw5;->i:Lj76;

    invoke-interface {p0}, Lj76;->onCapturerStopped()V

    goto :goto_1

    :cond_1
    const-string p0, "CameraCapturer"

    const-string v1, "Stop capture: No session open"

    invoke-static {v2, p0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "CameraCapturer"

    const-string v0, "Stop capture done"

    invoke-static {v2, p0, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
