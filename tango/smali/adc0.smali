.class public final Ladc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lut5;

.field public final b:Lb6w;

.field public final c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Z

.field public f:Lds5;

.field public g:Z


# direct methods
.method public constructor <init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladc0;->a:Lut5;

    iput-object p3, p0, Ladc0;->d:Ljava/util/concurrent/Executor;

    new-instance p3, Lnu5;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lnu5;-><init>(Lyw5;I)V

    invoke-static {p3}, Ljgb;->C(Lnu5;)Z

    move-result p2

    iput-boolean p2, p0, Ladc0;->c:Z

    new-instance p2, Lb6w;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ladc0;->b:Lb6w;

    new-instance p2, Lzcc0;

    invoke-direct {p2, p0}, Lzcc0;-><init>(Ladc0;)V

    invoke-virtual {p1, p2}, Lut5;->a(Ltt5;)V

    return-void
.end method

.method public static b(Lb6w;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ZLds5;)V
    .locals 2

    iget-boolean v0, p0, Ladc0;->c:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No flash unit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Ladc0;->e:Z

    iget-object v1, p0, Ladc0;->b:Lb6w;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Ladc0;->b(Lb6w;Ljava/lang/Integer;)V

    if-eqz p2, :cond_1

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, Ladc0;->g:Z

    iget-object v0, p0, Ladc0;->a:Lut5;

    invoke-virtual {v0, p1}, Lut5;->c(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Ladc0;->b(Lb6w;Ljava/lang/Integer;)V

    iget-object p1, p0, Ladc0;->f:Lds5;

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "There is a new enableTorch being set"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object p2, p0, Ladc0;->f:Lds5;

    return-void
.end method
