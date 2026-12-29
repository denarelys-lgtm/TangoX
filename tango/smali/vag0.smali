.class public final Lvag0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lut5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv6w;

.field public final d:Lb6w;

.field public final e:Luag0;

.field public f:Z


# direct methods
.method public constructor <init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvag0;->f:Z

    new-instance v0, Ltag0;

    invoke-direct {v0, p0}, Ltag0;-><init>(Lvag0;)V

    iput-object p1, p0, Lvag0;->a:Lut5;

    iput-object p3, p0, Lvag0;->b:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lvag0;->a(Lyw5;)Luag0;

    move-result-object p2

    iput-object p2, p0, Lvag0;->e:Luag0;

    new-instance p3, Lv6w;

    invoke-interface {p2}, Luag0;->d()F

    move-result v1

    invoke-interface {p2}, Luag0;->b()F

    move-result p2

    invoke-direct {p3, v1, p2}, Lv6w;-><init>(FF)V

    iput-object p3, p0, Lvag0;->c:Lv6w;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p3, p2}, Lv6w;->d(F)V

    new-instance p2, Lb6w;

    invoke-static {p3}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p3

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvag0;->d:Lb6w;

    invoke-virtual {p1, v0}, Lut5;->a(Ltt5;)V

    return-void
.end method

.method public static a(Lyw5;)Luag0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lqg1;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ZoomControl"

    const-string v2, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v2, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, Lpl1;

    invoke-direct {v0, p0}, Lpl1;-><init>(Lyw5;)V

    return-object v0

    :cond_0
    new-instance v0, Lx0b;

    invoke-direct {v0, p0}, Lx0b;-><init>(Lyw5;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lds5;Landroidx/camera/core/ZoomState;)V
    .locals 2

    iget-boolean v0, p0, Lvag0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvag0;->c:Lv6w;

    monitor-enter v0

    :try_start_0
    iget-object p2, p0, Lvag0;->c:Lv6w;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Lv6w;->d(F)V

    iget-object p2, p0, Lvag0;->c:Lv6w;

    invoke-static {p2}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lvag0;->c(Landroidx/camera/core/ZoomState;)V

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p2, "Camera is not active."

    invoke-direct {p0, p2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-object v0, p0, Lvag0;->e:Luag0;

    invoke-interface {p2}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result p2

    invoke-interface {v0, p2, p1}, Luag0;->c(FLds5;)V

    iget-object p0, p0, Lvag0;->a:Lut5;

    invoke-virtual {p0}, Lut5;->k()J

    return-void
.end method

.method public final c(Landroidx/camera/core/ZoomState;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object p0, p0, Lvag0;->d:Lb6w;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
