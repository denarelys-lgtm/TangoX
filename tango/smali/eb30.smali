.class public final Leb30;
.super Lwsf0;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p0

    check-cast p0, Lfb30;

    if-eqz p0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lsa30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lsa30;->m:Z

    new-instance v0, Lufu;

    iget-object v1, p0, Lsa30;->f:Lefr;

    new-instance v2, Ls2f;

    iget-object p1, p0, Lsa30;->g:Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ls2f;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lsa30;->a:Ljava/lang/String;

    new-instance v4, Len2;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v4, p1, v5}, Len2;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    iget v7, p0, Lsa30;->c:F

    iget-object v9, p0, Lsa30;->h:Landroid/util/Size;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lufu;-><init>(Lz7u;Lln2;Ljava/lang/String;Len2;Luth;Ljava/lang/Long;FLandroid/media/MediaFormat;Landroid/util/Size;Z)V

    iput-object v0, p0, Lsa30;->i:Lufu;

    invoke-virtual {v0}, Lufu;->f()V

    iget-object p1, p0, Lsa30;->i:Lufu;

    invoke-virtual {p1}, Lufu;->g()V

    iget-object p1, p0, Lsa30;->d:Lcom/banuba/android/sdk/camera/o;

    const/16 v0, 0x11

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lsa30;->e:Lp51;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    const-string p0, "unknown message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lzx3;->j()V

    return-void

    :cond_2
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RecordStartHandler"

    const-string v1, "NO camera thread!"

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
