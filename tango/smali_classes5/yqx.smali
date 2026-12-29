.class public final Lyqx;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = -0x66f7ddf0554a95a7L


# instance fields
.field public final a:Lyrx;

.field public final b:Lzqx;

.field public final c:Lxqx;

.field public d:Lmtg;


# direct methods
.method public constructor <init>(Lyrx;Lzqx;Lxqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lyqx;->a:Lyrx;

    iput-object p2, p0, Lyqx;->b:Lzqx;

    iput-object p3, p0, Lyqx;->c:Lxqx;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lyqx;->d:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lyqx;->d:Lmtg;

    iget-object p1, p0, Lyqx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lyqx;->d:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyqx;->b:Lzqx;

    iget-object p0, p0, Lyqx;->c:Lxqx;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lzqx;->i:Ljava/lang/Object;

    check-cast v1, Lxqx;

    if-eqz v1, :cond_3

    if-eq v1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lxqx;->c:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lxqx;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lxqx;->d:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lzqx;->Q(Lxqx;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqx;->b:Lzqx;

    iget-object v1, p0, Lyqx;->c:Lxqx;

    invoke-virtual {v0, v1}, Lzqx;->P(Lxqx;)V

    iget-object p0, p0, Lyqx;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqx;->b:Lzqx;

    iget-object v1, p0, Lyqx;->c:Lxqx;

    invoke-virtual {v0, v1}, Lzqx;->P(Lxqx;)V

    iget-object p0, p0, Lyqx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyqx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void
.end method
