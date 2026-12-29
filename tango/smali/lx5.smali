.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldu5;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Ldu5;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    iput p3, p0, Llx5;->a:I

    iput-object p1, p0, Llx5;->b:Ldu5;

    iput-object p2, p0, Llx5;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Llx5;->a:I

    iget-object v1, p0, Llx5;->c:Landroid/hardware/camera2/CameraDevice;

    iget-object p0, p0, Llx5;->b:Ldu5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
