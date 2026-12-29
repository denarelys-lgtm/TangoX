.class public final Lugv;
.super Ldhy;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final g:Z

.field public h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugv;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lugv;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lugv;->g:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Ldhy;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    sget-object v1, Lugv;->j:Ljava/lang/Object;

    iput-object v1, p0, Lugv;->h:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lugv;->h:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lugv;->j:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lugv;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lugv;->i:Z

    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    sget-object v1, Lugv;->j:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lugv;->g:Z

    iget-object p0, p0, Ldhy;->a:Ls5a;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Flux#last() didn\'t observe any onNext signal"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    invoke-virtual {p0}, Ldhy;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lugv;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lugv;->i:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lugv;->h:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lugv;->j:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Ldhy;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_2
    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    sget-object v1, Lugv;->j:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugv;->h:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    iput-object p1, p0, Lugv;->h:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ldhy;->a:Ls5a;

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lugv;->i:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lugv;->h:Ljava/lang/Object;

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lugv;->h:Ljava/lang/Object;

    sget-object p1, Lugv;->j:Ljava/lang/Object;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Ldhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
