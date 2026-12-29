.class public final Lz0g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9e0;


# instance fields
.field public a:Lhpn;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final disableMask()V
    .locals 1

    iget-object v0, p0, Lz0g0;->a:Lhpn;

    iget-boolean v0, v0, Lhpn;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0g0;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipn;

    if-eqz v0, :cond_0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz0g0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final enableMask(Lipn;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz0g0;->b:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lz0g0;->a:Lhpn;

    iget-boolean p0, p0, Lhpn;->c:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipn;

    if-eqz p0, :cond_0

    check-cast p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w0()V

    :cond_0
    return-void
.end method

.method public final frameDurationFromCamera(J)V
    .locals 0

    return-void
.end method

.method public final frameEncoded()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final setCameraFps(Lhx5;)V
    .locals 0

    return-void
.end method

.method public final unpause()V
    .locals 0

    return-void
.end method
