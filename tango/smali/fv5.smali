.class public final Lfv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt5;


# instance fields
.field public final a:Lds5;

.field public final b:Lgs5;

.field public final c:Lav5;


# direct methods
.method public constructor <init>(Lav5;)V
    .locals 3

    const-string v0, "waitFor3AResult"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    :try_start_0
    iput-object v1, p0, Lfv5;->a:Lds5;

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iput-object v2, p0, Lfv5;->b:Lgs5;

    iput-object p1, p0, Lfv5;->c:Lav5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lfv5;->c:Lav5;

    if-eqz v1, :cond_3

    iget v1, v1, Lav5;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    if-nez p1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljt5;

    invoke-direct {v1, p1}, Ljt5;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {v1, v0}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v1

    goto :goto_1

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljt5;

    invoke-direct {v1, p1}, Ljt5;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {v1, v2}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v1

    goto :goto_1

    :pswitch_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljt5;

    invoke-direct {v1, p1}, Ljt5;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {v1, v2}, Landroidx/camera/core/impl/ConvergenceUtils;->is3AConverged(Landroidx/camera/core/impl/CameraCaptureResult;Z)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lfv5;->a:Lds5;

    invoke-virtual {p0, p1}, Lds5;->b(Ljava/lang/Object;)Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
