.class public final Lxro;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lhk5;

.field public final b:Lbqp;

.field public final c:Lwro;

.field public d:[B


# direct methods
.method public constructor <init>(Lzpp;Lhk5;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lxro;->a:Lhk5;

    sget-object p2, Leg00;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln2f;

    if-nez p2, :cond_0

    sget-object p2, Ln2f;->b:Ln2f;

    :cond_0
    sget-object v0, Ln2f;->c:Ln2f;

    if-eq p2, v0, :cond_1

    new-instance p2, Lbqp;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    iput-object p2, p0, Lxro;->b:Lbqp;

    new-instance p2, Lwro;

    invoke-direct {p2, p1, p0}, Lwro;-><init>(Lzpp;Lxro;)V

    iput-object p2, p0, Lxro;->c:Lwro;

    return-void

    :cond_1
    const-string p0, "Using blocking primitives on this dispatcher is not allowed. Consider using async channel instead or use blocking primitives in withContext(Dispatchers.IO) instead."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lxro;->a:Lhk5;

    check-cast p0, Lrj5;

    invoke-virtual {p0}, Lrj5;->s()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lxro;->a:Lhk5;

    check-cast v0, Lrj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Channel has been cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lxro;->b:Lbqp;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxro;->b:Lbqp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lxro;->c:Lwro;

    iget-object v1, v0, Lyq4;->c:Lutg;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lutg;->dispose()V

    :cond_1
    iget-object v0, v0, Lyq4;->b:Lxq4;

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Stream closed"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lxq4;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read()I
    .locals 6

    const-string v0, "rc should be 1 or -1 but got "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lxro;->d:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-array v1, v2, [B

    iput-object v1, p0, Lxro;->d:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lxro;->c:Lwro;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v1}, Lyq4;->c(II[B)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1

    monitor-exit p0

    return v5

    :cond_1
    if-ne v3, v2, :cond_2

    :try_start_1
    aget-byte v0, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 1

    monitor-enter p0

    .line 59
    :try_start_0
    iget-object v0, p0, Lxro;->c:Lwro;

    invoke-virtual {v0, p2, p3, p1}, Lyq4;->c(II[B)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
