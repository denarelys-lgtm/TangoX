.class public final Lic00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgc00;

.field public final b:Lsgi;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(Lsgi;Lgc00;Lnzb0;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic00;->b:Lsgi;

    iput-object p2, p0, Lic00;->a:Lgc00;

    iput-object p5, p0, Lic00;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lic00;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v1, p0, Lic00;->f:Z

    iget-object v0, p0, Lic00;->b:Lsgi;

    iget-boolean v1, v0, Lsgi;->H:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lsgi;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsgi;->h:Lmka0;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lic00;->a(Z)V

    return-void
.end method
