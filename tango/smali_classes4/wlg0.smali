.class public final Lwlg0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Lqfg0;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:J

.field public g:Lt880;


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwlg0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lwlg0;->g:Lt880;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lwlg0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lwlg0;->g:Lt880;

    iget-wide v2, p0, Lwlg0;->f:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
