.class public final Lcom/banuba/android/sdk/camera/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/b;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/a;->a:Lcom/banuba/android/sdk/camera/b;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/a;->a:Lcom/banuba/android/sdk/camera/b;

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 11

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/a;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/b;->o:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/banuba/android/sdk/camera/RenderThread;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/b;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/b;->o:Landroid/view/Surface;

    iget-object v4, p0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    iget-object v5, p0, Lcom/banuba/android/sdk/camera/b;->n:Lrm3;

    iget-object v7, p0, Lcom/banuba/android/sdk/camera/b;->j:Landroid/util/Size;

    iget-object v8, p0, Lcom/banuba/android/sdk/camera/b;->k:Llrn;

    iget-object v9, p0, Lcom/banuba/android/sdk/camera/b;->l:Loy5;

    iget-object v10, p0, Lcom/banuba/android/sdk/camera/b;->a:Lygi;

    move-object v6, v5

    invoke-direct/range {v1 .. v10}, Lcom/banuba/android/sdk/camera/RenderThread;-><init>(Landroid/content/Context;Landroid/view/Surface;Ldgh;Lrm3;Lrm3;Landroid/util/Size;Llrn;Loy5;Lygi;)V

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    invoke-virtual {v1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object v0

    check-cast v0, Lcom/banuba/android/sdk/camera/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-boolean v2, p0, Lcom/banuba/android/sdk/camera/b;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    iget v4, p0, Lcom/banuba/android/sdk/camera/b;->v:I

    iget-boolean v5, p0, Lcom/banuba/android/sdk/camera/b;->w:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v6, Liz5;

    invoke-direct {v6, v3, v4, v5}, Liz5;-><init>(Lzni;IZ)V

    invoke-virtual {v2, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-object v1, p0, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    const/16 v2, 0xf

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget v1, p0, Lcom/banuba/android/sdk/camera/b;->d:F

    const/16 v3, 0x18

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/sumsub/sns/internal/core/domain/d;

    invoke-direct {v3, p0, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v3}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/b;->h:Lw4y;

    invoke-interface {p1, v1, v2}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->y:Lcyz;

    const/16 v1, 0x15

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    const/16 v1, 0x17

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-wide p0, p0, Lcom/banuba/android/sdk/camera/b;->A:J

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    long-to-int p0, p0

    const/16 p1, 0x16

    invoke-virtual {v0, p1, v1, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_4
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BanubaCameraSdkManager"

    const-string v1, "Cannot create RenderThread: invalid surface"

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/a;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    return-void

    :catch_0
    move-exception p0

    const-string p1, "join was interrupted"

    invoke-static {p1, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
