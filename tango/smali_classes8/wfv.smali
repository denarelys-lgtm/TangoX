.class public final Lwfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/function/BiFunction;

.field public final b:Ls5a;

.field public c:Ljava/lang/Object;

.field public d:Lqz90;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwfv;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfv;->b:Ls5a;

    iput-object p2, p0, Lwfv;->a:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lwfv;->d:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwfv;->c:Ljava/lang/Object;

    sget-object v1, Lwfv;->f:Ljava/lang/Object;

    iput-object v1, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lwfv;->b:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lwfv;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwfv;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwfv;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lwfv;->f:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lwfv;->b:Ls5a;

    if-nez v0, :cond_2

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_2
    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lwfv;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwfv;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwfv;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lwfv;->f:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lwfv;->b:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_2
    iget-object p0, p0, Lwfv;->b:Ls5a;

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
    .locals 4

    iget-boolean v0, p0, Lwfv;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwfv;->c:Ljava/lang/Object;

    sget-object v1, Lwfv;->f:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwfv;->c:Ljava/lang/Object;

    if-nez v0, :cond_2

    iput-object p1, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lwfv;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, Lwfv;->c:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    iget-object v1, p0, Lwfv;->a:Ljava/util/function/BiFunction;

    invoke-interface {v1, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The aggregator returned a null value"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Lwfv;->b:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lwfv;->e:Z

    iget-object v2, p0, Lwfv;->b:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_7
    iput-object v3, p0, Lwfv;->c:Ljava/lang/Object;

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v0, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, p0, Lwfv;->b:Ls5a;

    iget-object p0, p0, Lwfv;->d:Lqz90;

    invoke-static {v0, p0, v1, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lwfv;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lwfv;->d:Lqz90;

    iget-object p1, p0, Lwfv;->b:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lwfv;->d:Lqz90;

    const-wide p1, 0x7fffffffffffffffL

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lwfv;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lwfv;->e:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lwfv;->c:Ljava/lang/Object;

    sget-object p1, Lwfv;->f:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lwfv;->d:Lqz90;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
