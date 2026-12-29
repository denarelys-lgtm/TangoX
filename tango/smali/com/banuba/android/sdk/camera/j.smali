.class public final Lcom/banuba/android/sdk/camera/j;
.super Lht5;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 2

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/j;->d:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/banuba/android/sdk/camera/j;->b:J

    iput-wide v0, p0, Lcom/banuba/android/sdk/camera/j;->c:J

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/banuba/android/sdk/camera/j;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/android/sdk/camera/j;->c:J

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v5, 0x5

    if-ne p3, v5, :cond_3

    :cond_2
    move p3, v4

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v5, p0, Lcom/banuba/android/sdk/camera/j;->b:J

    cmp-long p3, v5, v2

    if-nez p3, :cond_4

    iput-wide p1, p0, Lcom/banuba/android/sdk/camera/j;->b:J

    iput-wide p1, p0, Lcom/banuba/android/sdk/camera/j;->c:J

    :cond_4
    iget-object p3, p0, Lcom/banuba/android/sdk/camera/j;->d:Lcom/banuba/android/sdk/camera/Camera2;

    iget-boolean v0, p3, Lcom/banuba/android/sdk/camera/Camera2;->l:Z

    if-nez v0, :cond_8

    iget-wide v5, p0, Lcom/banuba/android/sdk/camera/j;->b:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_5

    sub-long v2, p1, v5

    sget-wide v5, Lcom/banuba/android/sdk/camera/Camera2;->K:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-wide v2, p0, Lcom/banuba/android/sdk/camera/j;->c:J

    sub-long/2addr p1, v2

    sget-wide v2, Lcom/banuba/android/sdk/camera/Camera2;->L:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_6

    move v1, v4

    :cond_6
    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    iget-boolean p1, p0, Lcom/banuba/android/sdk/camera/j;->a:Z

    if-nez p1, :cond_8

    iput-boolean v4, p0, Lcom/banuba/android/sdk/camera/j;->a:Z

    const/4 p0, 0x0

    iput-object p0, p3, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    invoke-virtual {p3, p0}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, p3, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    invoke-virtual {p3, v4, p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    :cond_8
    return-void
.end method
