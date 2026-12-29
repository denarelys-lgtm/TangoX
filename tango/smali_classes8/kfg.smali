.class public final Lkfg;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lnfg;

.field public final synthetic c:Lx36;

.field public final synthetic d:Lzwd;


# direct methods
.method public constructor <init>(Lnfg;Lx36;Lzwd;)V
    .locals 0

    iput-object p1, p0, Lkfg;->b:Lnfg;

    iput-object p2, p0, Lkfg;->c:Lx36;

    iput-object p3, p0, Lkfg;->d:Lzwd;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lkfg;->b:Lnfg;

    iget-object v1, v0, Lnfg;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, " >> handleError: error="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lnfg;->o:Z

    iput-object v6, v0, Lnfg;->U0:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lkfg;->c:Lx36;

    invoke-virtual {v3}, Lx36;->s()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Logx;

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lkfg;->a:Z

    if-nez v4, :cond_2

    iput-boolean v2, p0, Lkfg;->a:Z

    iget-object v0, v0, Lnfg;->Z0:Lef80;

    new-instance v2, Lyx5;

    invoke-direct {v2, p1}, Lyx5;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Open camera Exception with code "

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3, v6}, Lx36;->j(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lkfg;->d:Lzwd;

    invoke-virtual {p0}, Lzwd;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object p1, p0, Lkfg;->b:Lnfg;

    iget-object v0, p1, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onClosed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lnfg;->Z0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwx5;->a:Lwx5;

    invoke-virtual {p1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lkfg;->d:Lzwd;

    invoke-virtual {p0}, Lzwd;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object p1, p0, Lkfg;->b:Lnfg;

    iget-object v0, p1, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDisconnected"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lnfg;->Z0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxx5;->a:Lxx5;

    invoke-virtual {p1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lkfg;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkfg;->d:Lzwd;

    invoke-virtual {p0}, Lzwd;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/16 p1, 0x29a

    invoke-virtual {p0, p1}, Lkfg;->a(I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    iget-object p1, p0, Lkfg;->b:Lnfg;

    iget-object p1, p1, Lnfg;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onError"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p2}, Lkfg;->a(I)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    iget-object v0, p0, Lkfg;->b:Lnfg;

    iget-object v1, v0, Lnfg;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onOpened"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkfg;->c:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Logx;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lnfg;->Z0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzx5;->a:Lzx5;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
