.class public final Lfu5;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lmu5;


# direct methods
.method public constructor <init>(Lmu5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfu5;->c:Lmu5;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfu5;->b:Z

    iput-object p2, p0, Lfu5;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfu5;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfu5;->b:Z

    iget-object p1, p0, Lfu5;->c:Lmu5;

    iget p1, p1, Lmu5;->L:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfu5;->c:Lmu5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmu5;->w(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfu5;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfu5;->b:Z

    return-void
.end method

.method public final onOpenAvailable()V
    .locals 2

    iget-object v0, p0, Lfu5;->c:Lmu5;

    iget v0, v0, Lmu5;->L:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfu5;->c:Lmu5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmu5;->w(Z)V

    :cond_0
    return-void
.end method
