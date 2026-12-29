.class public Lx8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Lqx9;

.field public d:Z

.field public e:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;Lqx9;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8k;->a:Ls5a;

    iput-object p2, p0, Lx8k;->c:Lqx9;

    iput-object p3, p0, Lx8k;->b:Luw9;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    sget-object v0, Lk670;->c:Lk670;

    iget-object v1, p0, Lx8k;->c:Lqx9;

    :try_start_0
    invoke-virtual {v1}, Lqx9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Lx8k;->e:Lqz90;

    invoke-interface {v2}, Lqz90;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v0}, Lqx9;->d(Lk670;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->d(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-virtual {v1, v0}, Lqx9;->d(Lk670;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->d(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lx8k;->b:Luw9;

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lx8k;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lx8k;->c:Lqx9;

    invoke-virtual {v0, p1}, Lqx9;->p(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lx8k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lx8k;->c:Lqx9;

    invoke-virtual {v0, p1}, Lqx9;->p(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lx8k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lx8k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lx8k;->d:Z

    iget-object v1, p0, Lx8k;->c:Lqx9;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lqx9;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx8k;->d:Z

    :try_start_1
    invoke-virtual {v1}, Lqx9;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Lx8k;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :try_start_2
    invoke-virtual {v1}, Lqx9;->b()V

    sget-object v0, Lk670;->g:Lk670;

    invoke-virtual {v1, v0}, Lqx9;->d(Lk670;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->e(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Lx8k;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lx8k;->a:Ls5a;

    iget-object v1, p0, Lx8k;->b:Luw9;

    iget-boolean v2, p0, Lx8k;->d:Z

    iget-object v3, p0, Lx8k;->c:Lqx9;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v3, p1}, Lqx9;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lx8k;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    throw p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lx8k;->d:Z

    :try_start_2
    invoke-virtual {v3, p1}, Lqx9;->h(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :try_start_3
    invoke-virtual {v3, p1}, Lqx9;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lk670;->f:Lk670;

    invoke-virtual {v3, p1}, Lqx9;->d(Lk670;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Lx8k;->e(Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v1

    iget-object p0, p0, Lx8k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v3, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    filled-new-array {v1, p1}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lx8k;->b:Luw9;

    iget-boolean v1, p0, Lx8k;->d:Z

    iget-object v2, p0, Lx8k;->c:Lqx9;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v2, p1}, Lqx9;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lx8k;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    throw p0

    :cond_0
    :try_start_2
    invoke-virtual {v2, p1}, Lqx9;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lx8k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Lx8k;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lx8k;->a:Ls5a;

    iget-object v1, p0, Lx8k;->c:Lqx9;

    iget-object v2, p0, Lx8k;->e:Lqz90;

    invoke-static {v2, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Lx8k;->e:Lqz90;

    :try_start_0
    invoke-virtual {v1}, Lqx9;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {v1, p0}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lx8k;->c:Lqx9;

    invoke-virtual {v0, p1, p2}, Lqx9;->n(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lx8k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lx8k;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lx8k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lx8k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
