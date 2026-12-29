.class public final Ldth;
.super Lwsf0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p0

    check-cast p0, Lbth;

    if-eqz p0, :cond_4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object p1, p0, Lbth;->d:Ly7u;

    invoke-virtual {p1, v2}, Ly7u;->a(I)Z

    iget-object p1, p0, Lbth;->d:Ly7u;

    invoke-virtual {p1, v3}, Ly7u;->a(I)Z

    iget-object p1, p0, Lbth;->d:Ly7u;

    invoke-virtual {p1}, Ly7u;->close()V

    iget-object p1, p0, Lbth;->d:Ly7u;

    iget-wide v4, p1, Lw7u;->h:J

    iget-wide v6, p1, Lw7u;->g:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x8235

    add-long/2addr v4, v6

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    iget-object v0, p0, Lbth;->e:Lufu;

    monitor-enter v0

    :try_start_0
    const-string p1, "MediaEncoder"

    const-string v2, "Muxer. Video encoding finished!"

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5, v4, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean v3, v0, Lufu;->u:Z

    invoke-virtual {v0}, Lufu;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lzx3;->j()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string p0, "Unknown Message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lutn;->l(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lbth;->d:Ly7u;

    invoke-virtual {p1, v2}, Ly7u;->a(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lbth;->e:Lufu;

    const-string v0, "MediaEncoder"

    const-string v2, "Muxer. Video encoding failed!"

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5, v4, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-boolean v3, p1, Lufu;->x:Z

    invoke-virtual {p1}, Lufu;->b()V

    invoke-virtual {p0}, Lzx3;->j()V

    :cond_4
    return-void
.end method
