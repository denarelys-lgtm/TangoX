.class public final Lffg;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnfg;


# direct methods
.method public constructor <init>(Lnfg;)V
    .locals 0

    iput-object p1, p0, Lffg;->a:Lnfg;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 5

    iget-object p0, p0, Lffg;->a:Lnfg;

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-boolean v1, p0, Lnfg;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnfg;->U0:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_2

    iget-object v1, p0, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "availabilityCallback onCameraAccessPrioritiesChanged -> restarting camera"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->S0:Lz880;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lbfg;

    invoke-direct {v2, p0, v1}, Lbfg;-><init>(Lnfg;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnfg;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v0, p0}, Lcom/sgiggle/videoio/VideoRouter;->unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V

    iget-boolean v0, p0, Lnfg;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnfg;->f()V

    return-void

    :cond_2
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "availabilityCallback onCameraAccessPrioritiesChanged -> not restarting camera"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
