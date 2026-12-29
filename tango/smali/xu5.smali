.class public final Lxu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/imagecapture/CameraCapturePipeline;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ldv5;

.field public final c:I


# direct methods
.method public constructor <init>(Ldv5;Ljava/util/concurrent/Executor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu5;->b:Ldv5;

    iput-object p2, p0, Lxu5;->a:Ljava/util/concurrent/Executor;

    iput p3, p0, Lxu5;->c:I

    return-void
.end method


# virtual methods
.method public final invokePostCapture()Lncr;
    .locals 4

    const-string v0, "invokePostCaptureFuture"

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object p0, p0, Lxu5;->b:Ldv5;

    iget-object p0, p0, Ldv5;->i:Lbv5;

    invoke-virtual {p0}, Lbv5;->c()V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lds5;->b(Ljava/lang/Object;)Z

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public final invokePreCapture()Lncr;
    .locals 3

    const-string v0, "Camera2CapturePipeline"

    const-string v1, "invokePreCapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxu5;->b:Ldv5;

    iget v1, p0, Lxu5;->c:I

    invoke-virtual {v0, v1}, Ldv5;->a(I)Lncr;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Luu5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Luu5;-><init>(I)V

    iget-object p0, p0, Lxu5;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lcal;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0
.end method
